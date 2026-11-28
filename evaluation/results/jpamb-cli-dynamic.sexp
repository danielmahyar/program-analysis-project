(analysis-summary
  :config (analysis-config
    :cmd ("C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\.venv\Scripts\python.exe" "C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\dynamic\src\dynamic.py")
    :analysis (analysis-info
      :name dynamic
      :version 2.0
      :group LineaRIZZability
      :tags (dynamic python)
      :system Windows-11-10.0.26300-SP0
    )
    :experiments (
      :"jpamb.cases.AdvancedLeaks.computedDeadBranchSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.continueSkipsSink:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.continueSkipsSinkSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.doWhileLeak:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.earlyReturnBeforeSink:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.earlyReturnSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.forLoopLeak:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.forLoopSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.nestedThresholdLeak:(II)V" ()
      :"jpamb.cases.AdvancedLeaks.nestedWhileSafe:(III)V" ()
      :"jpamb.cases.AdvancedLeaks.nestedWhileWeirdCaseLeak:(III)V" ()
      :"jpamb.cases.AdvancedLeaks.overwrittenAfterBranchSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.ternaryDeadBranchSafe:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.ternaryImplicitLeak:(I)V" ()
      :"jpamb.cases.AdvancedLeaks.tripleNestedWhileCornerLeak:(IIII)V" ()
      :"jpamb.cases.BasicLeaks.explicitArithmetic:(I)V" ()
      :"jpamb.cases.BasicLeaks.explicitConstantSafe:(I)V" ()
      :"jpamb.cases.BasicLeaks.explicitCopy:(I)V" ()
      :"jpamb.cases.BasicLeaks.explicitDirect:(I)V" ()
      :"jpamb.cases.BasicLeaks.explicitDirectSafe:(I)V" ()
      :"jpamb.cases.BasicLeaks.explicitMixed:(II)V" ()
      :"jpamb.cases.BasicLeaks.explicitMixedSafe:(II)V" ()
      :"jpamb.cases.BasicLeaks.explicitReturn:(I)I" ()
      :"jpamb.cases.BasicLeaks.explicitReturnSafe:(I)I" ()
      :"jpamb.cases.BasicLeaks.implicitAfterBranchSafe:(II)V" ()
      :"jpamb.cases.BasicLeaks.implicitIf:(I)V" ()
      :"jpamb.cases.BasicLeaks.implicitIfElse:(I)V" ()
      :"jpamb.cases.BasicLeaks.implicitIfSafe:(I)V" ()
      :"jpamb.cases.BasicLeaks.implicitReturn:(I)I" ()
      :"jpamb.cases.BasicLeaks.implicitSinkInBranch:(I)V" ()
      :"jpamb.cases.BasicLeaks.implicitWhile:(I)V" ()
      :"jpamb.cases.BasicLeaks.leakAfterBackEdge:(II)V" ()
      :"jpamb.cases.BasicLeaks.skippedLoop:(I)V" ()
      :"jpamb.cases.BasicLeaks.staticFlagsButDynamicDoesnt:(I)V" ()
      :"jpamb.cases.Clearance.flowDownOneLevel:(I)V" ()
      :"jpamb.cases.Clearance.flowUpTwoLevels:(I)V" ()
      :"jpamb.cases.Clearance.joinBecomesSecret:(II)V" ()
      :"jpamb.cases.Clearance.joinStaysConfidential:(II)V" ()
      :"jpamb.cases.Clearance.nestedBranches:(II)V" ()
      :"jpamb.cases.Clearance.secretBranchInLoop:(II)V" ()
      :"jpamb.cases.Clearance.sequentialBranches:(II)V" ()
      :"jpamb.cases.Clearance.topSecretBroadcast:(I)V" ()
      :"jpamb.cases.Compartments.explicitDominatesImplicit:(II)V" ()
      :"jpamb.cases.Compartments.implicitOutsideSink:(II)V" ()
      :"jpamb.cases.Compartments.implicitWithinSink:(II)V" ()
      :"jpamb.cases.Compartments.incomparableSink:(I)V" ()
      :"jpamb.cases.Compartments.joinIsLeastUpperBound:(II)V" ()
      :"jpamb.cases.Compartments.joinOfThree:(III)V" ()
      :"jpamb.cases.Compartments.joinOfThreeToTop:(III)V" ()
      :"jpamb.cases.Compartments.joinOfTwo:(II)V" ()
      :"jpamb.cases.Compartments.loopGuardAddsCompartment:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.neutralTarget19:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.neutralTarget23:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.neutralTarget31:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.neutralTargetSafe:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.opaquePair17:(III)V" ()
      :"jpamb.cases.FuzzingChallenges.opaquePair29:(III)V" ()
      :"jpamb.cases.FuzzingChallenges.opaquePair53:(III)V" ()
      :"jpamb.cases.FuzzingChallenges.opaquePairSafe:(III)V" ()
      :"jpamb.cases.FuzzingChallenges.productTarget1031:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.productTarget257:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.productTarget509:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.productTargetSafe:(II)V" ()
      :"jpamb.cases.FuzzingChallenges.stagedMask3:(IIII)V" ()
      :"jpamb.cases.FuzzingChallenges.stagedMask4:(IIII)V" ()
      :"jpamb.cases.FuzzingChallenges.stagedMask5:(IIII)V" ()
      :"jpamb.cases.FuzzingChallenges.stagedMaskSafe:(IIII)V" ()
      :"jpamb.cases.Hospital.adminCombinesDepartments:(II)V" ()
      :"jpamb.cases.Hospital.combinedToOneDepartment:(II)V" ()
      :"jpamb.cases.Hospital.compartmentLeak:(I)V" ()
      :"jpamb.cases.Hospital.deadBranchLeak:(I)V" ()
      :"jpamb.cases.Hospital.implicitCompartmentLeak:(I)V" ()
      :"jpamb.cases.Hospital.oncologyOnly:(II)V" ()
      :"jpamb.cases.Hospital.process:(II)V" ()
      :"jpamb.cases.Hospital.psychSessionCount:(I)V" ()
      :"jpamb.cases.Hospital.publicRiskScore:(I)I" ()
      :"jpamb.cases.Hospital.sameValueBothBranches:(I)V" ()
      :"jpamb.cases.InfoFlow.deadBranchLeak:(I)V" ()
      :"jpamb.cases.InfoFlow.explicitLeak:(I)V" ()
      :"jpamb.cases.InfoFlow.explicitSafe:(I)V" ()
      :"jpamb.cases.InfoFlow.implicitLeak:(Z)V" ()
      :"jpamb.cases.InfoFlow.implicitReturn:(I)I" ()
      :"jpamb.cases.InfoFlow.launderedThroughArithmetic:(I)V" ()
      :"jpamb.cases.InfoFlow.loopCountLeak:(I)V" ()
      :"jpamb.cases.InfoFlow.loopThenConstant:(I)V" ()
      :"jpamb.cases.InfoFlow.overwrittenBeforeSink:(I)V" ()
      :"jpamb.cases.InfoFlow.pcRestoredAfterBranch:(I)V" ()
      :"jpamb.cases.InfoFlow.sinkUnderSecretBranch:(Z)V" ()
      :"jpamb.cases.PrecisionBenchmarks.bitwiseMaskBoundSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.bitwiseOrNonZeroSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.contradictoryRangeSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.correlatedBranchSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.helperPassthroughLeak:(I)V" ()
      :"jpamb.cases.PrecisionBenchmarks.helperPassthroughSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.intervalHullHoleSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.largeLoopWideningSafe:(I)V" ()
      :"jpamb.cases.PrecisionBenchmarks.loopExitBoundSafe:(I)V" ()
      :"jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V" ()
      :"jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V" ()
      :"jpamb.cases.PrecisionBenchmarks.paritySafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.recursiveCountdownLeak:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.relationalAlwaysLeak:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.relationalOrderSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.relationalSelfCancelSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.signHoleRangeSafe:(II)V" ()
      :"jpamb.cases.PrecisionBenchmarks.wideningOvershootSafe:(I)V" ()
    )
    :iterations 3
    :timeout 30.0
  )
  :results (
    :"jpamb.cases.AdvancedLeaks.computedDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 353124200
          :relative 2.085566924168384
        )
        :calibrates (3140500 2659000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 346368700
          :relative 2.1022717760362752
        )
        :calibrates (2780400 2693500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 339359700
          :relative 2.115436437016568
        )
        :calibrates (2520200 2682800)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 349916700
          :relative 2.117795122926216
        )
        :calibrates (2508200 2827600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 350600900
          :relative 2.1073954448356016
        )
        :calibrates (2614600 2861200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 334500100
          :relative 2.11236433023953
        )
        :calibrates (2493000 2671900)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSinkSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 361078300
          :relative 2.1288593316376363
        )
        :calibrates (2622100 2745400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 355639700
          :relative 2.139819986073774
        )
        :calibrates (2476600 2678300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 345394400
          :relative 2.1215583227517087
        )
        :calibrates (2509800 2711600)
      ))
    :"jpamb.cases.AdvancedLeaks.doWhileLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1076297700
          :relative 2.582562021526474
        )
        :calibrates (2563500 3065100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1054156300
          :relative 2.6140886286147755
        )
        :calibrates (2458700 2668100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1043719200
          :relative 2.5893644973934937
        )
        :calibrates (2501600 2871800)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 349514500
          :relative 2.101142241902252
        )
        :calibrates (2713500 2824500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326875700
          :relative 2.0847918340249483
        )
        :calibrates (2476300 2901700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 320976200
          :relative 2.081591194553031
        )
        :calibrates (2618800 2701200)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 345822600
          :relative 2.0982669832194967
        )
        :calibrates (2648700 2867200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 317235700
          :relative 2.059954017538062
        )
        :calibrates (2631100 2895500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 316887600
          :relative 2.0884446978918056
        )
        :calibrates (2469800 2700200)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1113580500
          :relative 2.5913665706496567
        )
        :calibrates (2744600 2962100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1072572400
          :relative 2.5938743935606774
        )
        :calibrates (2697900 2767000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1119544700
          :relative 2.6031415796006496
        )
        :calibrates (2566800 3017000)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1048330100
          :relative 2.6068965700531828
        )
        :calibrates (2551700 2631900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1016907600
          :relative 2.5823508786565457
        )
        :calibrates (2654800 2665800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1082726800
          :relative 2.60973522228829
        )
        :calibrates (2561800 2757000)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedThresholdLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 334099800
          :relative 2.1073355576103356
        )
        :calibrates (2471500 2747300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332962700
          :relative 2.1058049990197207
        )
        :calibrates (2554400 2665000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 353327400
          :relative 2.1060975344664956
        )
        :calibrates (2581000 2953900)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 476400100
          :relative 2.2610319264314183
        )
        :calibrates (2549800 2673800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 482184900
          :relative 2.2374459892950056
        )
        :calibrates (2589900 2992200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 493727000
          :relative 2.264825739704314
        )
        :calibrates (2585000 2781500)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileWeirdCaseLeak:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 469357100
          :relative 2.236184700112653
        )
        :calibrates (2466100 2983300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 470775600
          :relative 2.2596483472019573
        )
        :calibrates (2519400 2659000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 468289300
          :relative 2.2486471787285223
        )
        :calibrates (2575000 2708200)
      ))
    :"jpamb.cases.AdvancedLeaks.overwrittenAfterBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 339984500
          :relative 2.103170403451361
        )
        :calibrates (2678400 2683500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 343793700
          :relative 2.1095020959397885
        )
        :calibrates (2463500 2880000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332568000
          :relative 2.0860122135213195
        )
        :calibrates (2481700 2974600)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 341425300
          :relative 2.101337198645185
        )
        :calibrates (2528200 2879200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334245600
          :relative 2.1173126812067604
        )
        :calibrates (2460000 2642500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 360307300
          :relative 2.055819349766504
        )
        :calibrates (3567200 2769800)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryImplicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328568100
          :relative 2.099012559657394
        )
        :calibrates (2567700 2664000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330265300
          :relative 2.0919939863903596
        )
        :calibrates (2530500 2813900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 355364500
          :relative 2.1192057367826034
        )
        :calibrates (2522400 2878900)
      ))
    :"jpamb.cases.AdvancedLeaks.tripleNestedWhileCornerLeak:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 455283200
          :relative 2.2438013140762374
        )
        :calibrates (2477100 2717000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 536352300
          :relative 2.303239905901073
        )
        :calibrates (2511300 2825000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 477403700
          :relative 2.262236953500132
        )
        :calibrates (2543300 2676800)
      ))
    :"jpamb.cases.BasicLeaks.explicitArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330458700
          :relative 2.1037347957375867
        )
        :calibrates (2577700 2627200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327879300
          :relative 2.08576802510858
        )
        :calibrates (2616200 2766200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 316195100
          :relative 2.056488742401749
        )
        :calibrates (2490600 3062000)
      ))
    :"jpamb.cases.BasicLeaks.explicitConstantSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 330390900
          :relative 2.113178206706002
        )
        :calibrates (2450900 2641000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 320529200
          :relative 2.089884855715133
        )
        :calibrates (2553200 2658900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 324252400
          :relative 2.0945756122001646
        )
        :calibrates (2460700 2755300)
      ))
    :"jpamb.cases.BasicLeaks.explicitCopy:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329675800
          :relative 2.084725327377319
        )
        :calibrates (2440800 2984100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328421700
          :relative 2.088378083410359
        )
        :calibrates (2500400 2858600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 360086100
          :relative 2.1272518450304356
        )
        :calibrates (2538000 2834600)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirect:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 321521000
          :relative 2.0584412071520823
        )
        :calibrates (2750300 2870500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326886400
          :relative 2.079764086104547
        )
        :calibrates (2512900 2927900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333633400
          :relative 2.0824706003673206
        )
        :calibrates (2745900 2772700)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirectSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 326021600
          :relative 2.0845124082730275
        )
        :calibrates (2483000 2884400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328567400
          :relative 2.0895442827063375
        )
        :calibrates (2489400 2857600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 343758100
          :relative 2.1093108513355574
        )
        :calibrates (2547100 2798200)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixed:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331012200
          :relative 2.0744188446090264
        )
        :calibrates (2489600 3088100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333791600
          :relative 2.0749391251806006
        )
        :calibrates (2636200 2981600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326541400
          :relative 2.0972395082369895
        )
        :calibrates (2589800 2630900)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixedSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 340717400
          :relative 2.0859503521637373
        )
        :calibrates (2532400 3058400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 339943100
          :relative 2.1106091295012037
        )
        :calibrates (2568300 2701900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 337323600
          :relative 2.102121425924304
        )
        :calibrates (2593900 2738900)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 325349000
          :relative 2.094031609085965
        )
        :calibrates (2506400 2733800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 311905500
          :relative 2.0620805952049586
        )
        :calibrates (2567000 2840200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 325016900
          :relative 2.0695673040791114
        )
        :calibrates (2483500 3054700)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturnSafe:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 326526400
          :relative 2.060944167845807
        )
        :calibrates (2817400 2858100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 312053800
          :relative 2.073720890259904
        )
        :calibrates (2492900 2773800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 319373100
          :relative 2.0786011204387953
        )
        :calibrates (2551000 2779000)
      ))
    :"jpamb.cases.BasicLeaks.implicitAfterBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 335493300
          :relative 2.076190024692205
        )
        :calibrates (2787900 2842300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338083900
          :relative 2.103865384984037
        )
        :calibrates (2506500 2816900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 335528200
          :relative 2.0874240624757787
        )
        :calibrates (2747000 2740000)
      ))
    :"jpamb.cases.BasicLeaks.implicitIf:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332432400
          :relative 2.0798904239387452
        )
        :calibrates (2569600 2961900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 333296600
          :relative 2.0713898723327406
        )
        :calibrates (2823300 2832200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 330208600
          :relative 2.1091679935773593
        )
        :calibrates (2508700 2627600)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfElse:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332683400
          :relative 2.082153936772444
        )
        :calibrates (2620200 2886700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329289100
          :relative 2.055846286424782
        )
        :calibrates (2494600 3296500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 319725000
          :relative 2.079006055839925
        )
        :calibrates (2580400 2750500)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338416300
          :relative 2.1023061116510964
        )
        :calibrates (2576600 2771200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 336868700
          :relative 2.087157810773864
        )
        :calibrates (2721000 2791300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 333754300
          :relative 2.108804439818625
        )
        :calibrates (2482500 2713300)
      ))
    :"jpamb.cases.BasicLeaks.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 330199700
          :relative 2.1048234451971513
        )
        :calibrates (2496800 2691000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 329040200
          :relative 2.092457130862781
        )
        :calibrates (2616800 2702100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 327240300
          :relative 2.0805054949318484
        )
        :calibrates (2578700 2858700)
      ))
    :"jpamb.cases.BasicLeaks.implicitSinkInBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 324773000
          :relative 1.99173224265398
        )
        :calibrates (2799000 3821300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 329408000
          :relative 2.094504657077488
        )
        :calibrates (2468400 2831400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 326823200
          :relative 2.1001169443549537
        )
        :calibrates (2491100 2699600)
      ))
    :"jpamb.cases.BasicLeaks.implicitWhile:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1066993800
          :relative 2.576651777934755
        )
        :calibrates (2752900 2903500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1056162500
          :relative 2.583136481569989
        )
        :calibrates (2588000 2928000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1047541900
          :relative 2.583325240608362
        )
        :calibrates (2564800 2903800)
      ))
    :"jpamb.cases.BasicLeaks.leakAfterBackEdge:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 361428800
          :relative 2.1282785482748654
        )
        :calibrates (2534100 2845800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 327359200
          :relative 2.0843207719863037
        )
        :calibrates (2559600 2832200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 330169000
          :relative 2.079379912388861
        )
        :calibrates (2816600 2683700)
      ))
    :"jpamb.cases.BasicLeaks.skippedLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 353074300
          :relative 2.1105119789123488
        )
        :calibrates (2509600 2965400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328968300
          :relative 2.0772689697212186
        )
        :calibrates (2545800 2961200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327095800
          :relative 2.102264824875848
        )
        :calibrates (2500800 2668600)
      ))
    :"jpamb.cases.BasicLeaks.staticFlagsButDynamicDoesnt:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 354984700
          :relative 2.0909076348551814
        )
        :calibrates (2725500 3033300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 331166800
          :relative 2.082042700158672
        )
        :calibrates (2721100 2762100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332193100
          :relative 2.0684011711949744
        )
        :calibrates (2921400 2754300)
      ))
    :"jpamb.cases.Clearance.flowDownOneLevel:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 344247900
          :relative 2.1033974946735383
        )
        :calibrates (2554000 2872300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326916100
          :relative 2.099270911997821
        )
        :calibrates (2481300 2721000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 320304400
          :relative 2.0774038037033487
        )
        :calibrates (2561700 2798600)
      ))
    :"jpamb.cases.Clearance.flowUpTwoLevels:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 351050500
          :relative 2.0897102456117858
        )
        :calibrates (2747900 2962800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 333034600
          :relative 2.1122015066528093
        )
        :calibrates (2466300 2677900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 325106800
          :relative 2.0783682066899174
        )
        :calibrates (2614900 2813700)
      ))
    :"jpamb.cases.Clearance.joinBecomesSecret:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 351287900
          :relative 2.101665263836195
        )
        :calibrates (2725600 2833800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 325857200
          :relative 2.098680811877841
        )
        :calibrates (2583900 2608600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 324770600
          :relative 2.0846833701973657
        )
        :calibrates (2652700 2692000)
      ))
    :"jpamb.cases.Clearance.joinStaysConfidential:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 336599300
          :relative 2.0983954252676624
        )
        :calibrates (2502400 2864800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 317012900
          :relative 2.0665239980087593
        )
        :calibrates (2473600 2966200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328467000
          :relative 2.1056301897315337
        )
        :calibrates (2525900 2625100)
      ))
    :"jpamb.cases.Clearance.nestedBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 339600800
          :relative 2.0995004006924227
        )
        :calibrates (2560000 2841300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 329679300
          :relative 2.08493012356133
        )
        :calibrates (2635400 2787000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 335157400
          :relative 2.112041283110175
        )
        :calibrates (2494300 2684600)
      ))
    :"jpamb.cases.Clearance.secretBranchInLoop:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 529053600
          :relative 2.279337728041321
        )
        :calibrates (2572900 2988600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 527391800
          :relative 2.301633033869354
        )
        :calibrates (2509800 2756800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 536154200
          :relative 2.3133986349101945
        )
        :calibrates (2478300 2732700)
      ))
    :"jpamb.cases.Clearance.sequentialBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 339499900
          :relative 2.081168445962823
        )
        :calibrates (2576700 3055800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 348824600
          :relative 2.1063649240229325
        )
        :calibrates (2522100 2938900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332768300
          :relative 2.1040064496297695
        )
        :calibrates (2536800 2701200)
      ))
    :"jpamb.cases.Clearance.topSecretBroadcast:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326850500
          :relative 2.076749193508215
        )
        :calibrates (2664600 2813500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 347473900
          :relative 2.1155265602978197
        )
        :calibrates (2566600 2759700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 323082900
          :relative 2.0849387636567456
        )
        :calibrates (2495400 2818400)
      ))
    :"jpamb.cases.Compartments.explicitDominatesImplicit:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338117500
          :relative 2.106756924192689
        )
        :calibrates (2517600 2771000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 356037200
          :relative 2.1124707466096466
        )
        :calibrates (2688200 2807900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332790000
          :relative 2.1063542043664762
        )
        :calibrates (2502800 2707300)
      ))
    :"jpamb.cases.Compartments.implicitOutsideSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328767800
          :relative 2.101748923317166
        )
        :calibrates (2467700 2734300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 355672000
          :relative 2.1043727380975836
        )
        :calibrates (2607000 2986800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 331513900
          :relative 2.1026316445185684
        )
        :calibrates (2504800 2730000)
      ))
    :"jpamb.cases.Compartments.implicitWithinSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328248200
          :relative 2.107148848236715
        )
        :calibrates (2463600 2666000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 360030400
          :relative 2.0738729314146407
        )
        :calibrates (2618500 3455800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 331104800
          :relative 2.0959827470531556
        )
        :calibrates (2492400 2816600)
      ))
    :"jpamb.cases.Compartments.incomparableSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 322802700
          :relative 2.0946241058760178
        )
        :calibrates (2492000 2700100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 350933300
          :relative 2.038618089072831
        )
        :calibrates (2808900 3612600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326472800
          :relative 2.0924652163192228
        )
        :calibrates (2576700 2700600)
      ))
    :"jpamb.cases.Compartments.joinIsLeastUpperBound:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329206700
          :relative 2.0899500990076465
        )
        :calibrates (2516600 2835800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 349355800
          :relative 2.0003616525814683
        )
        :calibrates (4051500 2929800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 318903900
          :relative 2.0630340762978507
        )
        :calibrates (2710400 2806000)
      ))
    :"jpamb.cases.Compartments.joinOfThree:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 341964800
          :relative 2.076659760763731
        )
        :calibrates (2578600 3154000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 344627600
          :relative 2.1017365893349376
        )
        :calibrates (2572400 2880700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 324348800
          :relative 2.0875042851553998
        )
        :calibrates (2520500 2782700)
      ))
    :"jpamb.cases.Compartments.joinOfThreeToTop:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338663900
          :relative 2.0965032415173797
        )
        :calibrates (2527500 2896200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 344734700
          :relative 2.097450107162846
        )
        :calibrates (2779400 2729500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 337226400
          :relative 2.0841267960222503
        )
        :calibrates (2647600 2909200)
      ))
    :"jpamb.cases.Compartments.joinOfTwo:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 331918200
          :relative 2.077322275895928
        )
        :calibrates (2782900 2772800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332557600
          :relative 2.0819265964021016
        )
        :calibrates (2705500 2802200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 327952900
          :relative 2.100629382385588
        )
        :calibrates (2529400 2673100)
      ))
    :"jpamb.cases.Compartments.loopGuardAddsCompartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 473774700
          :relative 2.224930221320306
        )
        :calibrates (2730300 2914800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 479994300
          :relative 2.253652606472733
        )
        :calibrates (2570500 2782700)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 469184600
          :relative 2.256746395378105
        )
        :calibrates (2514400 2681100)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget19:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329742900
          :relative 2.0933183074718706
        )
        :calibrates (2662000 2657700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331205700
          :relative 2.0913314719914196
        )
        :calibrates (2480900 2886900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 342151300
          :relative 2.1163149124412146
        )
        :calibrates (2556100 2679100)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget23:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332354700
          :relative 2.0953020691087447
        )
        :calibrates (2475900 2861500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 323125400
          :relative 2.0792476468553227
        )
        :calibrates (2715100 2669500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327623300
          :relative 2.0982519915778672
        )
        :calibrates (2502300 2723500)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget31:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336873300
          :relative 2.0883550487496185
        )
        :calibrates (2823700 2673500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 321178100
          :relative 2.0710448612365178
        )
        :calibrates (2456500 2997700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330382000
          :relative 2.1013786382405972
        )
        :calibrates (2608200 2623800)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333188800
          :relative 2.07451761057176
        )
        :calibrates (2760600 2852500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329532900
          :relative 2.0960235041782243
        )
        :calibrates (2514100 2769200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 337627500
          :relative 2.1192150121897013
        )
        :calibrates (2500500 2631100)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair17:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 337272300
          :relative 2.100981715515551
        )
        :calibrates (2651300 2694700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331348000
          :relative 2.0860428904610875
        )
        :calibrates (2560200 2875700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 340431300
          :relative 2.118612358125626
        )
        :calibrates (2500700 2680700)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair29:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 340572700
          :relative 2.109677442676658
        )
        :calibrates (2478200 2813100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333143900
          :relative 2.0917589706269446
        )
        :calibrates (2554400 2839500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334148700
          :relative 2.11203400109067
        )
        :calibrates (2484600 2678800)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair53:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 342507900
          :relative 2.1114247190794884
        )
        :calibrates (2606700 2693300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 349485900
          :relative 2.092280553658354
        )
        :calibrates (2547100 3104600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 406334300
          :relative 2.1801090630958275
        )
        :calibrates (2494400 2873500)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePairSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 342102200
          :relative 2.0961517756448305
        )
        :calibrates (2807000 2676200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335244200
          :relative 2.0958835408939507
        )
        :calibrates (2558300 2818300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336583300
          :relative 2.111443245308418
        )
        :calibrates (2583800 2624300)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget1031:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 337103100
          :relative 2.1003334432729943
        )
        :calibrates (2544800 2806500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328941000
          :relative 2.1020277506975713
        )
        :calibrates (2491000 2710400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331311800
          :relative 2.104254160103743
        )
        :calibrates (2461400 2750700)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget257:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330351500
          :relative 2.103510457276439
        )
        :calibrates (2452300 2753600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 337024900
          :relative 2.096153483642512
        )
        :calibrates (2464200 2937600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334752400
          :relative 2.1116419756511555
        )
        :calibrates (2515600 2661800)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget509:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326863000
          :relative 2.0998938127825935
        )
        :calibrates (2524000 2670000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332265900
          :relative 2.076847742008722
        )
        :calibrates (2956100 2611500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336040200
          :relative 2.0882525161973065
        )
        :calibrates (2819200 2665700)
      ))
    :"jpamb.cases.FuzzingChallenges.productTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335619600
          :relative 2.1169970525440593
        )
        :calibrates (2507700 2619500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330108900
          :relative 2.0859925362353766
        )
        :calibrates (2643500 2772700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 324738900
          :relative 2.066826086912924
        )
        :calibrates (2520500 3048000)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask3:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 339027900
          :relative 2.1034477490945265
        )
        :calibrates (2549600 2793800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336121300
          :relative 2.0926942096004804
        )
        :calibrates (2587900 2842500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 317585900
          :relative 2.0924607222417553
        )
        :calibrates (2448600 2685100)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask4:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332724300
          :relative 2.080908020105766
        )
        :calibrates (2789500 2733900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328327600
          :relative 2.0798902880459895
        )
        :calibrates (2577200 2886000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329917100
          :relative 2.0814554351071144
        )
        :calibrates (2665600 2804300)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask5:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334233200
          :relative 2.1102052004040948
        )
        :calibrates (2485500 2701000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329448800
          :relative 2.0941079785754044
        )
        :calibrates (2548200 2757100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 338058000
          :relative 2.1210142838514185
        )
        :calibrates (2444300 2672600)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMaskSafe:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331845000
          :relative 2.0782360657626113
        )
        :calibrates (2641000 2901800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332730800
          :relative 2.075555837134285
        )
        :calibrates (2599200 2992800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332157900
          :relative 2.101867981676155
        )
        :calibrates (2600600 2653600)
      ))
    :"jpamb.cases.Hospital.adminCombinesDepartments:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 334446900
          :relative 2.096427417136855
        )
        :calibrates (2573700 2783400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 341312100
          :relative 2.0958848213401486
        )
        :calibrates (2617200 2856700)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338120400
          :relative 2.0898492420070043
        )
        :calibrates (2476200 3022400)
      ))
    :"jpamb.cases.Hospital.combinedToOneDepartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 338823800
          :relative 2.092595984723059
        )
        :calibrates (2506300 2969000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327554400
          :relative 2.0536198682933207
        )
        :calibrates (2879900 2910300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 324010300
          :relative 2.056705583674175
        )
        :calibrates (2998700 2688300)
      ))
    :"jpamb.cases.Hospital.compartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328171300
          :relative 2.076215516629081
        )
        :calibrates (2573600 2933400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 314427100
          :relative 2.066284904925286
        )
        :calibrates (2516100 2882300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 325756800
          :relative 2.092079908319967
        )
        :calibrates (2540400 2730000)
      ))
    :"jpamb.cases.Hospital.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329236300
          :relative 2.0813132500655325
        )
        :calibrates (2527200 2933200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 320880800
          :relative 2.083852382520893
        )
        :calibrates (2497900 2792900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327126700
          :relative 2.088692976889512
        )
        :calibrates (2535800 2798200)
      ))
    :"jpamb.cases.Hospital.implicitCompartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 334071000
          :relative 2.075797544929289
        )
        :calibrates (2659800 2951600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328950000
          :relative 2.098240545272156
        )
        :calibrates (2534200 2712900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 333246500
          :relative 2.0876461903885635
        )
        :calibrates (2579200 2867700)
      ))
    :"jpamb.cases.Hospital.oncologyOnly:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 346098400
          :relative 2.1251291778197685
        )
        :calibrates (2457300 2731900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 338829600
          :relative 2.0866948808830523
        )
        :calibrates (2728000 2822300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 340625900
          :relative 2.1129085296039767
        )
        :calibrates (2579000 2673900)
      ))
    :"jpamb.cases.Hospital.process:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 338373700
          :relative 2.088125756842627
        )
        :calibrates (2642400 2882200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332043500
          :relative 2.067769611746918
        )
        :calibrates (2719700 2961700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 323716900
          :relative 2.0837191791730607
        )
        :calibrates (2464100 2875100)
      ))
    :"jpamb.cases.Hospital.psychSessionCount:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1079965900
          :relative 2.580030538847617
        )
        :calibrates (2854600 2826200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1106290200
          :relative 2.607881443912745
        )
        :calibrates (2542900 2914900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1098218900
          :relative 2.6206175887116157
        )
        :calibrates (2570600 2690800)
      ))
    :"jpamb.cases.Hospital.publicRiskScore:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 321279900
          :relative 2.0911842070647357
        )
        :calibrates (2486000 2722700)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 324149300
          :relative 1.9979006619607558
        )
        :calibrates (2453400 4061000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 331020800
          :relative 2.1019188205605692
        )
        :calibrates (2556100 2679500)
      ))
    :"jpamb.cases.Hospital.sameValueBothBranches:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328479100
          :relative 2.0770645146552984
        )
        :calibrates (2481600 3019800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327515100
          :relative 1.9551153826233132
        )
        :calibrates (4593300 2670200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328553800
          :relative 2.0979241195794374
        )
        :calibrates (2463200 2781400)
      ))
    :"jpamb.cases.InfoFlow.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334767100
          :relative 2.069821724797862
        )
        :calibrates (2767900 2933100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328795600
          :relative 2.065469628010154
        )
        :calibrates (2799700 2856000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 316827100
          :relative 2.0854315839681354
        )
        :calibrates (2478700 2726300)
      ))
    :"jpamb.cases.InfoFlow.explicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329426800
          :relative 2.0791295704375385
        )
        :calibrates (2516200 2974900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 321525300
          :relative 2.059251321895349
        )
        :calibrates (2863300 2747100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 318155100
          :relative 2.036201329623136
        )
        :calibrates (3043900 2810300)
      ))
    :"jpamb.cases.InfoFlow.explicitSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 344338500
          :relative 2.112536824096084
        )
        :calibrates (2640300 2674400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328732400
          :relative 2.1103874941297054
        )
        :calibrates (2460400 2638600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 332198600
          :relative 2.1087608803568676
        )
        :calibrates (2476600 2695500)
      ))
    :"jpamb.cases.InfoFlow.implicitLeak:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 351709900
          :relative 2.111384233470674
        )
        :calibrates (2664400 2778500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 346799300
          :relative 2.099791119962942
        )
        :calibrates (2597100 2915000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 328094800
          :relative 2.1033288435997846
        )
        :calibrates (2530000 2642500)
      ))
    :"jpamb.cases.InfoFlow.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 339544200
          :relative 2.084708775892034
        )
        :calibrates (2667000 2920500)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 348530500
          :relative 2.110081547582755
        )
        :calibrates (2586600 2823300)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok covered-not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 326554400
          :relative 2.0626604571853617
        )
        :calibrates (2599300 3054300)
      ))
    :"jpamb.cases.InfoFlow.launderedThroughArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 360110300
          :relative 2.1251119935455414
        )
        :calibrates (2525800 2873700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 352540600
          :relative 2.1017684109645893
        )
        :calibrates (2613200 2964700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329871900
          :relative 2.08798803442214
        )
        :calibrates (2596200 2791300)
      ))
    :"jpamb.cases.InfoFlow.loopCountLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1195328400
          :relative 2.6445580131397532
        )
        :calibrates (2569700 2849800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1140855100
          :relative 2.522906065881948
        )
        :calibrates (2620300 4224400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1126801500
          :relative 2.6173663381921046
        )
        :calibrates (2533400 2905500)
      ))
    :"jpamb.cases.InfoFlow.loopThenConstant:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1096922600
          :relative 2.6073910273314045
        )
        :calibrates (2526500 2891200)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1082136800
          :relative 2.5143885740334997
        )
        :calibrates (3608000 3013000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1102632800
          :relative 2.5909668593807003
        )
        :calibrates (2731100 2924700)
      ))
    :"jpamb.cases.InfoFlow.overwrittenBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 340191400
          :relative 2.110604966152904
        )
        :calibrates (2562500 2711600)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 325822800
          :relative 2.0844498359199335
        )
        :calibrates (2764500 2600400)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 345499900
          :relative 2.0936461182153123
        )
        :calibrates (2639300 2930400)
      ))
    :"jpamb.cases.InfoFlow.pcRestoredAfterBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 327776800
          :relative 2.0752359697717324
        )
        :calibrates (2722700 2790100)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 334093900
          :relative 2.097471159754261
        )
        :calibrates (2520800 2817800)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" covered-not-found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 348928100
          :relative 2.1098307619752887
        )
        :calibrates (2661100 2758100)
      ))
    :"jpamb.cases.InfoFlow.sinkUnderSecretBranch:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 320108700
          :relative 2.0847724006369646
        )
        :calibrates (2542000 2724900)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 320267300
          :relative 2.078424287931026
        )
        :calibrates (2627100 2720000)
      ) (analysis-result
        :response (response
          :predictions (
            :* covered-not-found
            :"assertion error" found
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 336754000
          :relative 2.1051663070598035
        )
        :calibrates (2542500 2744100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseMaskBoundSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 338405600
          :relative 2.102300501040122
        )
        :calibrates (2573800 2773900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330903100
          :relative 2.0938814179013017
        )
        :calibrates (2520400 2811100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 341470200
          :relative 2.045288831302001
        )
        :calibrates (3241400 2911700)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseOrNonZeroSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336706200
          :relative 2.1106522071634917
        )
        :calibrates (2542800 2676700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334203300
          :relative 2.088397267629947
        )
        :calibrates (2560600 2892500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 322955800
          :relative 2.099041011850416
        )
        :calibrates (2536200 2605800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.contradictoryRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329753000
          :relative 2.1041016034978273
        )
        :calibrates (2518500 2670900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 326203400
          :relative 2.0653621250078187
        )
        :calibrates (2727000 2885500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 328896300
          :relative 2.1055066195420036
        )
        :calibrates (2470800 2688400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.correlatedBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 346019300
          :relative 2.126178005956463
        )
        :calibrates (2501200 2674300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332534500
          :relative 2.0960906101399566
        )
        :calibrates (2603600 2727000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 330386300
          :relative 2.0978377951446507
        )
        :calibrates (2545700 2729200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 335960600
          :relative 2.0896646075640564
        )
        :calibrates (2817200 2648600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 330646900
          :relative 2.096856689436842
        )
        :calibrates (2519200 2771800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 333231300
          :relative 2.0924529938767216
        )
        :calibrates (2541400 2845300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 327841200
          :relative 2.0761729403222207
        )
        :calibrates (2545300 2956700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 324138300
          :relative 2.094772604175956
        )
        :calibrates (2485500 2726300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 328611700
          :relative 2.0993608250394233
        )
        :calibrates (2460200 2768000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.intervalHullHoleSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335176700
          :relative 2.074332241705892
        )
        :calibrates (2698400 2950600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331776800
          :relative 2.0714293307136313
        )
        :calibrates (2802100 2827100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333308200
          :relative 2.0977195277330494
        )
        :calibrates (2527700 2795300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.largeLoopWideningSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2325722300
          :relative 2.943295594993042
        )
        :calibrates (2705500 2594700)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2345236300
          :relative 2.9310671652817324
        )
        :calibrates (2511700 2985600)
      ) (analysis-result
        :response (response
          :predictions (
            :* timeout
            :"assertion error" -0.0
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2343693900
          :relative 2.949846073895899
        )
        :calibrates (2584000 2677200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.loopExitBoundSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 434399400
          :relative 2.202857524796976
        )
        :calibrates (2700900 2744900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 419638800
          :relative 2.1897140806199045
        )
        :calibrates (2802800 2619600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 419484300
          :relative 2.208737368367233
        )
        :calibrates (2480100 2708000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 321979900
          :relative 2.0921127368612478
        )
        :calibrates (2578100 2630800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327131200
          :relative 2.0490789140409817
        )
        :calibrates (2496500 3347000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 339850100
          :relative 2.11117480745194
        )
        :calibrates (2509500 2752400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335148700
          :relative 2.1050671734308226
        )
        :calibrates (2447000 2815600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335391500
          :relative 2.0980740574605763
        )
        :calibrates (2537400 2814500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335591800
          :relative 2.1138046452998114
        )
        :calibrates (2509200 2655400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.paritySafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 347252300
          :relative 2.1209123665068526
        )
        :calibrates (2464200 2793100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 340929600
          :relative 2.118904066005545
        )
        :calibrates (2522100 2663400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 336258300
          :relative 2.0910754753818552
        )
        :calibrates (2448700 3004200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.recursiveCountdownLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 337926200
          :relative 2.10968428474002
        )
        :calibrates (2612300 2637800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 333593200
          :relative 2.0950986006415984
        )
        :calibrates (2524700 2835100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327557400
          :relative 2.104181423113995
        )
        :calibrates (2510800 2643100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalAlwaysLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332056600
          :relative 2.1011573009752724
        )
        :calibrates (2620100 2641100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 327359200
          :relative 2.0743830512803587
        )
        :calibrates (2806900 2709700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 325909900
          :relative 2.0762355076324166
        )
        :calibrates (2449200 3019600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalOrderSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332791200
          :relative 2.1070398302088655
        )
        :calibrates (2459000 2742900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331296100
          :relative 2.0935424353992267
        )
        :calibrates (2542800 2799200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 331035600
          :relative 2.085593292745714
        )
        :calibrates (2582100 2854300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalSelfCancelSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 321031800
          :relative 2.081641927608526
        )
        :calibrates (2539000 2781300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 332737500
          :relative 2.082840127601319
        )
        :calibrates (2659500 2839600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 329609500
          :relative 2.073158927147835
        )
        :calibrates (2522400 3047800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.signHoleRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 334076800
          :relative 2.1247872715596228
        )
        :calibrates (2428800 2584100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335905500
          :relative 2.096359906515389
        )
        :calibrates (2513200 2868100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 335808100
          :relative 2.0892370635185693
        )
        :calibrates (2605400 2863300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.wideningOvershootSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 411645400
          :relative 2.1805935010702573
        )
        :calibrates (2622300 2809700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403023700
          :relative 2.1814787613445352
        )
        :calibrates (2577700 2729700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 400692200
          :relative 2.195284022599475
        )
        :calibrates (2466500 2645100)
      ))
  )
)