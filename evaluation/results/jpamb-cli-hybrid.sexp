(analysis-summary
  :config (analysis-config
    :cmd ("C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\project-syntactic-confidentiality\.venv\Scripts\python.exe" "C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\hybrid\src\hybrid.py")
    :analysis (analysis-info
      :name hybrid-confidentiality
      :version 1.0
      :group LineaRIZZability
      :tags (hybrid syntactic dynamic confidentiality python)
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
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391247300
          :relative 2.1545027088104023
        )
        :calibrates (2803700 2678800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 410329300
          :relative 2.1864992922675053
        )
        :calibrates (2536300 2805200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 379948100
          :relative 2.168129821532613
        )
        :calibrates (2496600 2663100)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 407819500
          :relative 2.17946628663683
        )
        :calibrates (2502800 2892700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 435676800
          :relative 2.189092467868804
        )
        :calibrates (2509000 3128700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 467727100
          :relative 2.2276225278725557
        )
        :calibrates (2431600 3107000)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSinkSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 396461700
          :relative 2.1759562140197453
        )
        :calibrates (2476400 2811400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 420817600
          :relative 2.187700640139376
        )
        :calibrates (2611600 2851300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 392655000
          :relative 2.1752045629586334
        )
        :calibrates (2622800 2623300)
      ))
    :"jpamb.cases.AdvancedLeaks.doWhileLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1043009300
          :relative 2.5866590955534132
        )
        :calibrates (2766800 2636500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1088912900
          :relative 2.5484706281396616
        )
        :calibrates (3118300 3041300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1030534600
          :relative 2.5831811587025397
        )
        :calibrates (2548900 2832700)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397093700
          :relative 2.1772068250934615
        )
        :calibrates (2563100 2717900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394209000
          :relative 2.1671706149776915
        )
        :calibrates (2696900 2668300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387320300
          :relative 2.1660963529923927
        )
        :calibrates (2535200 2749300)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 384760500
          :relative 2.1801687242398344
        )
        :calibrates (2474500 2607700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 391381000
          :relative 2.16692697022154
        )
        :calibrates (2515200 2814500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 394702300
          :relative 2.1658398253136473
        )
        :calibrates (2515900 2872500)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1124249900
          :relative 2.621837700898752
        )
        :calibrates (2568000 2803000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1024793000
          :relative 2.5753254281466735
        )
        :calibrates (2502900 2946400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1029135300
          :relative 2.5962814703920896
        )
        :calibrates (2564700 2649900)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 396210200
          :relative 2.1869460758902273
        )
        :calibrates (2564300 2588100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 389537200
          :relative 2.1871281195658265
        )
        :calibrates (2454900 2608600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 392316600
          :relative 2.1656477603460167
        )
        :calibrates (2473300 2884900)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedThresholdLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 402973100
          :relative 2.1805168883730532
        )
        :calibrates (2424900 2893600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393485600
          :relative 2.185207004323806
        )
        :calibrates (2430200 2707300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 406497600
          :relative 2.16829054461775
        )
        :calibrates (2825100 2693100)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402207300
          :relative 2.183834178083857
        )
        :calibrates (2474800 2793200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 390736200
          :relative 2.184560740733393
        )
        :calibrates (2428400 2680800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402427900
          :relative 2.172015366835446
        )
        :calibrates (2714200 2702100)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileWeirdCaseLeak:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 552606700
          :relative 2.294452315926294
        )
        :calibrates (2487600 3122800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 492341900
          :relative 2.289403839340773
        )
        :calibrates (2430700 2626300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 497769500
          :relative 2.2849375046803906
        )
        :calibrates (2508200 2657400)
      ))
    :"jpamb.cases.AdvancedLeaks.overwrittenAfterBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 425235100
          :relative 2.1768503427064094
        )
        :calibrates (2638700 3021200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 387454500
          :relative 2.1779244175404213
        )
        :calibrates (2449300 2695000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 369120400
          :relative 2.1453832025883877
        )
        :calibrates (2507000 2775200)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 421420400
          :relative 2.179041309863576
        )
        :calibrates (2686700 2894200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403979000
          :relative 2.193209965096381
        )
        :calibrates (2494600 2683600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 380506800
          :relative 2.182431099714833
        )
        :calibrates (2434400 2565500)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryImplicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 427552700
          :relative 2.1927400971555735
        )
        :calibrates (2610600 2875700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394665400
          :relative 2.1708741961489535
        )
        :calibrates (2456500 2869300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392400300
          :relative 2.1866955274091664
        )
        :calibrates (2483800 2622000)
      ))
    :"jpamb.cases.AdvancedLeaks.tripleNestedWhileCornerLeak:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 530432900
          :relative 2.2897582876680467
        )
        :calibrates (2570700 2873100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 481023700
          :relative 2.2678199650129107
        )
        :calibrates (2584500 2608000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 479072500
          :relative 2.2513841712261486
        )
        :calibrates (2516100 2854800)
      ))
    :"jpamb.cases.BasicLeaks.explicitArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 410446500
          :relative 2.175680380644797
        )
        :calibrates (2470900 3006900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 383952400
          :relative 2.1575140798786174
        )
        :calibrates (2444400 2898700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398204300
          :relative 2.175338611866736
        )
        :calibrates (2485300 2833300)
      ))
    :"jpamb.cases.BasicLeaks.explicitConstantSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 392273000
          :relative 2.1573462359641975
        )
        :calibrates (2586600 2874400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 381814100
          :relative 2.1691058993191987
        )
        :calibrates (2517600 2655800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 382642700
          :relative 2.151590547783045
        )
        :calibrates (2722000 2676000)
      ))
    :"jpamb.cases.BasicLeaks.explicitCopy:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392653600
          :relative 2.1616737667409978
        )
        :calibrates (2620200 2791900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396446400
          :relative 2.174660089900536
        )
        :calibrates (2475400 2828000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397257800
          :relative 2.151860118403939
        )
        :calibrates (2587600 3013100)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirect:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 380179100
          :relative 2.153355001175832
        )
        :calibrates (2719700 2621800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 382837700
          :relative 2.146263845652372
        )
        :calibrates (2551900 2915500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387594000
          :relative 2.165106589554276
        )
        :calibrates (2442800 2857500)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirectSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 388317300
          :relative 2.1657852028041447
        )
        :calibrates (2475700 2826200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 371186600
          :relative 2.1433983254871305
        )
        :calibrates (2519100 2817000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 383479700
          :relative 2.164472465278656
        )
        :calibrates (2460200 2791500)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixed:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394072700
          :relative 2.1849509348829916
        )
        :calibrates (2480500 2667700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 389219900
          :relative 2.172615406116828
        )
        :calibrates (2564300 2667000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 393041400
          :relative 2.1704801101208857
        )
        :calibrates (2500400 2808300)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixedSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385785700
          :relative 2.173717604976577
        )
        :calibrates (2436000 2736000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 381421200
          :relative 2.1720297175581025
        )
        :calibrates (2431500 2701900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385831100
          :relative 2.168958754826383
        )
        :calibrates (2545700 2683900)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 380596300
          :relative 2.147912137362932
        )
        :calibrates (2807400 2607400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 380745200
          :relative 2.1666560941521453
        )
        :calibrates (2465800 2722300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 389128300
          :relative 2.177279600773829
        )
        :calibrates (2457000 2717200)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturnSafe:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 376136800
          :relative 2.1483468667028025
        )
        :calibrates (2502300 2843700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 397578600
          :relative 2.176989114072222
        )
        :calibrates (2547400 2742700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 411223000
          :relative 2.168558815844887
        )
        :calibrates (2669200 2909700)
      ))
    :"jpamb.cases.BasicLeaks.implicitAfterBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 408925200
          :relative 2.1827076722203027
        )
        :calibrates (2487400 2882500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 423649300
          :relative 2.1925972855668534
        )
        :calibrates (2593600 2844400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 408757900
          :relative 2.180046101347744
        )
        :calibrates (2538200 2862500)
      ))
    :"jpamb.cases.BasicLeaks.implicitIf:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 405011000
          :relative 2.17396100088921
        )
        :calibrates (2740300 2686400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 403253900
          :relative 2.151740617201858
        )
        :calibrates (2710700 2976100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 412387900
          :relative 2.1915031892280936
        )
        :calibrates (2519000 2787800)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfElse:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398050900
          :relative 2.1939267167911543
        )
        :calibrates (2465800 2628000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396245800
          :relative 2.162088467365155
        )
        :calibrates (2645600 2810800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 408570400
          :relative 2.169736717421306
        )
        :calibrates (2615400 2912500)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 387182300
          :relative 2.184426066432142
        )
        :calibrates (2440500 2623800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 383546600
          :relative 2.175255963544806
        )
        :calibrates (2479900 2643900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 416627800
          :relative 2.179248474156161
        )
        :calibrates (2562100 2952700)
      ))
    :"jpamb.cases.BasicLeaks.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 397109700
          :relative 2.191953252049537
        )
        :calibrates (2432800 2672100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 395373900
          :relative 2.177440479433974
        )
        :calibrates (2455800 2799500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 415162500
          :relative 2.1890959416442293
        )
        :calibrates (2683000 2689200)
      ))
    :"jpamb.cases.BasicLeaks.implicitSinkInBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 397642800
          :relative 2.1969996057648067
        )
        :calibrates (2464300 2588400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 387699200
          :relative 2.184379907355254
        )
        :calibrates (2500900 2570700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 402603900
          :relative 2.1633085149214684
        )
        :calibrates (2550100 2978300)
      ))
    :"jpamb.cases.BasicLeaks.implicitWhile:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1038032500
          :relative 2.588222026779298
        )
        :calibrates (2554700 2803500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1051430900
          :relative 2.588194896493613
        )
        :calibrates (2521400 2906300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1091678200
          :relative 2.6121937693978903
        )
        :calibrates (2565800 2766700)
      ))
    :"jpamb.cases.BasicLeaks.leakAfterBackEdge:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 405384700
          :relative 2.1946933686366563
        )
        :calibrates (2465200 2713300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 402404600
          :relative 2.1777695991643946
        )
        :calibrates (2604800 2739900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 426246500
          :relative 2.1947407962818564
        )
        :calibrates (2610300 2834100)
      ))
    :"jpamb.cases.BasicLeaks.skippedLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388873600
          :relative 2.129745445441199
        )
        :calibrates (2595600 3173300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388060300
          :relative 2.166580278262199
        )
        :calibrates (2474400 2814300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 404159700
          :relative 2.185335839691216
        )
        :calibrates (2554000 2721300)
      ))
    :"jpamb.cases.BasicLeaks.staticFlagsButDynamicDoesnt:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385648600
          :relative 2.1726237878315064
        )
        :calibrates (2514700 2668500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 388785900
          :relative 2.1758744931607317
        )
        :calibrates (2575400 2611000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 403018300
          :relative 2.1880607209321963
        )
        :calibrates (2481000 2746500)
      ))
    :"jpamb.cases.Clearance.flowDownOneLevel:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385849700
          :relative 2.1395704567642437
        )
        :calibrates (2712400 2883600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388144200
          :relative 2.186955373212619
        )
        :calibrates (2437700 2609700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 411896200
          :relative 2.1971251441918946
        )
        :calibrates (2479500 2752800)
      ))
    :"jpamb.cases.Clearance.flowUpTwoLevels:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 372419000
          :relative 2.1625629021988266
        )
        :calibrates (2485800 2636900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393511500
          :relative 2.1860648158643903
        )
        :calibrates (2530900 2596800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 401867700
          :relative 2.183706472814249
        )
        :calibrates (2579300 2685800)
      ))
    :"jpamb.cases.Clearance.joinBecomesSecret:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 381281800
          :relative 2.155785221528532
        )
        :calibrates (2492900 2834200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 406594300
          :relative 2.2110302298022475
        )
        :calibrates (2452600 2549600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 411780900
          :relative 2.199826500144748
        )
        :calibrates (2451700 2746700)
      ))
    :"jpamb.cases.Clearance.joinStaysConfidential:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 386395200
          :relative 2.1713824039435945
        )
        :calibrates (2497600 2710500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 403507000
          :relative 2.1515475137109576
        )
        :calibrates (2561300 3131600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393700000
          :relative 2.182217924202866
        )
        :calibrates (2498800 2677000)
      ))
    :"jpamb.cases.Clearance.nestedBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 394344800
          :relative 2.1862050026714304
        )
        :calibrates (2491400 2645500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 408972000
          :relative 2.166876172926658
        )
        :calibrates (2857900 2712000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 405882300
          :relative 2.1740308384131586
        )
        :calibrates (2543400 2894100)
      ))
    :"jpamb.cases.Clearance.secretBranchInLoop:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 471501900
          :relative 2.231497831890072
        )
        :calibrates (2470700 3063000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 474688900
          :relative 2.254369428652025
        )
        :calibrates (2440900 2844400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 491752200
          :relative 2.272840412700286
        )
        :calibrates (2445700 2801600)
      ))
    :"jpamb.cases.Clearance.sequentialBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 417171400
          :relative 2.1965363539669944
        )
        :calibrates (2596400 2710100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 391299100
          :relative 2.162207993225828
        )
        :calibrates (2636400 2750400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 400171400
          :relative 2.1773399204230404
        )
        :calibrates (2493100 2827200)
      ))
    :"jpamb.cases.Clearance.topSecretBroadcast:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 416094700
          :relative 2.176720254265608
        )
        :calibrates (2685000 2854900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387464300
          :relative 2.177842547355557
        )
        :calibrates (2503600 2641800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 407304100
          :relative 2.1924387847645885
        )
        :calibrates (2508000 2722100)
      ))
    :"jpamb.cases.Compartments.explicitDominatesImplicit:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 421998500
          :relative 2.197054592597542
        )
        :calibrates (2590200 2771300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 426144100
          :relative 2.193576816041857
        )
        :calibrates (2471700 2986000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393532900
          :relative 2.179748868795164
        )
        :calibrates (2489500 2713600)
      ))
    :"jpamb.cases.Compartments.implicitOutsideSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 420141400
          :relative 2.197095722638454
        )
        :calibrates (2631200 2706200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 437625000
          :relative 2.189054882963664
        )
        :calibrates (2773300 2890100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 409538800
          :relative 2.1864267633574492
        )
        :calibrates (2689900 2642200)
      ))
    :"jpamb.cases.Compartments.implicitWithinSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 394463700
          :relative 2.1623091985612177
        )
        :calibrates (2605900 2823200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 419619600
          :relative 2.1630563173407875
        )
        :calibrates (2926600 2838800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 381619800
          :relative 2.1489982773405285
        )
        :calibrates (2462500 2953300)
      ))
    :"jpamb.cases.Compartments.incomparableSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 417766200
          :relative 2.192976797581475
        )
        :calibrates (2596300 2761500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 424470200
          :relative 2.1705331381968715
        )
        :calibrates (2623800 3108700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385667500
          :relative 2.1589623213108613
        )
        :calibrates (2475000 2874100)
      ))
    :"jpamb.cases.Compartments.joinIsLeastUpperBound:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 408902600
          :relative 2.148914981304265
        )
        :calibrates (2977400 2826700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 413722800
          :relative 2.1624898195873072
        )
        :calibrates (2667200 3024600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396726500
          :relative 2.16487336660455
        )
        :calibrates (2476900 2951200)
      ))
    :"jpamb.cases.Compartments.joinOfThree:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397929000
          :relative 2.1836812184532115
        )
        :calibrates (2529400 2684400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 423219800
          :relative 2.1960555552600245
        )
        :calibrates (2712600 2676800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387854900
          :relative 2.1783054580632846
        )
        :calibrates (2487000 2658100)
      ))
    :"jpamb.cases.Compartments.joinOfThreeToTop:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 387765000
          :relative 2.178382078063808
        )
        :calibrates (2454600 2688400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 404319300
          :relative 2.1676050303071683
        )
        :calibrates (2582700 2914600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385634000
          :relative 2.1716866449062677
        )
        :calibrates (2464500 2729700)
      ))
    :"jpamb.cases.Compartments.joinOfTwo:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 372943800
          :relative 2.1606553868369724
        )
        :calibrates (2516800 2635700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 414177100
          :relative 2.1871271604533495
        )
        :calibrates (2569500 2814300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 388416700
          :relative 2.165986471281554
        )
        :calibrates (2564000 2736800)
      ))
    :"jpamb.cases.Compartments.loopGuardAddsCompartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 439943000
          :relative 2.230281136458128
        )
        :calibrates (2548100 2629700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 446154600
          :relative 2.235448439398482
        )
        :calibrates (2513600 2675200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 434413900
          :relative 2.229468698252584
        )
        :calibrates (2435500 2686800)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget19:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399337700
          :relative 2.193439772128063
        )
        :calibrates (2446000 2670000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 406057600
          :relative 2.175786654211427
        )
        :calibrates (2544900 2873000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388196300
          :relative 2.136988814277874
        )
        :calibrates (2790100 2873500)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget23:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398223500
          :relative 2.188271579352612
        )
        :calibrates (2551000 2611800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402657500
          :relative 2.165950673585834
        )
        :calibrates (2563800 2931800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388941100
          :relative 2.1775073016298157
        )
        :calibrates (2445300 2723700)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget31:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399007700
          :relative 2.158909340124429
        )
        :calibrates (2587500 2947300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397596100
          :relative 2.1680300993528103
        )
        :calibrates (2549500 2851100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394748300
          :relative 2.191657567503357
        )
        :calibrates (2499200 2578800)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 390019100
          :relative 2.1694819489297177
        )
        :calibrates (2522200 2757800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 376275500
          :relative 2.1598399453773562
        )
        :calibrates (2626300 2582000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388167700
          :relative 2.157567171734972
        )
        :calibrates (2665800 2735300)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair17:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403083000
          :relative 2.1961209055275637
        )
        :calibrates (2481700 2650500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392655900
          :relative 2.189229708527015
        )
        :calibrates (2455100 2624300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402240700
          :relative 2.182651838283386
        )
        :calibrates (2499900 2782900)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair29:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 415857200
          :relative 2.2112389746197603
        )
        :calibrates (2429700 2684000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403335000
          :relative 2.170187856027052
        )
        :calibrates (2661200 2790200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 380847900
          :relative 2.170615705811627
        )
        :calibrates (2465600 2676800)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair53:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 425219200
          :relative 2.197056125023707
        )
        :calibrates (2491700 2910700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399423600
          :relative 2.1732341123799075
        )
        :calibrates (2594100 2766700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394433500
          :relative 2.1882940218647313
        )
        :calibrates (2458400 2655000)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePairSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403418000
          :relative 2.172850088341989
        )
        :calibrates (2486200 2933000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 384808300
          :relative 2.181634960003029
        )
        :calibrates (2437300 2628400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 380122500
          :relative 2.1611170077870283
        )
        :calibrates (2519200 2726900)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget1031:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 415373200
          :relative 2.2065831665774245
        )
        :calibrates (2501600 2661200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387634700
          :relative 2.1669174346146827
        )
        :calibrates (2609200 2669600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397557100
          :relative 2.17609628416069
        )
        :calibrates (2587500 2713200)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget257:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402190700
          :relative 2.180801191687771
        )
        :calibrates (2461500 2843200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 404733700
          :relative 2.2023441998327518
        )
        :calibrates (2443300 2636600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401120300
          :relative 2.1815309073984706
        )
        :calibrates (2491600 2790100)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget509:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 410443000
          :relative 2.175042878796668
        )
        :calibrates (2526600 2959200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394941300
          :relative 2.1860421313685605
        )
        :calibrates (2443700 2702900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394599900
          :relative 2.1647208303152956
        )
        :calibrates (2623100 2777800)
      ))
    :"jpamb.cases.FuzzingChallenges.productTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398906700
          :relative 2.1739292418015665
        )
        :calibrates (2587100 2758200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387887200
          :relative 2.160028125308341
        )
        :calibrates (2739300 2627400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392608900
          :relative 2.124771625593272
        )
        :calibrates (2610700 3280700)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask3:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385703000
          :relative 2.161395871173793
        )
        :calibrates (2482400 2837300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397798700
          :relative 2.1734287033115334
        )
        :calibrates (2622800 2713800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 393629400
          :relative 2.177848406759729
        )
        :calibrates (2580300 2646900)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask4:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402970100
          :relative 2.17850138830437
        )
        :calibrates (2569500 2773700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 395413700
          :relative 2.1689412265292214
        )
        :calibrates (2472500 2887200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402120100
          :relative 2.189015109351691
        )
        :calibrates (2510600 2693800)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask5:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397506400
          :relative 2.1588286042382703
        )
        :calibrates (2629400 2885600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399882200
          :relative 2.1736433583455512
        )
        :calibrates (2577400 2784500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397729400
          :relative 2.1316541755131753
        )
        :calibrates (3278400 2596000)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMaskSafe:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 388936100
          :relative 2.092216180118861
        )
        :calibrates (2497400 3793200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 386663900
          :relative 2.178542660998282
        )
        :calibrates (2454600 2671900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 381021400
          :relative 2.1598886492420415
        )
        :calibrates (2478600 2794800)
      ))
    :"jpamb.cases.Hospital.adminCombinesDepartments:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393494800
          :relative 2.135207349712662
        )
        :calibrates (3156200 2608300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 447934300
          :relative 2.1806494856427636
        )
        :calibrates (2636100 3274000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385280000
          :relative 2.1590700591953973
        )
        :calibrates (2589200 2753200)
      ))
    :"jpamb.cases.Hospital.combinedToOneDepartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 393477300
          :relative 2.160806068379903
        )
        :calibrates (2662600 2771700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 416775200
          :relative 2.1628682035298152
        )
        :calibrates (2722800 3006000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397739700
          :relative 2.146104778696901
        )
        :calibrates (3005600 2676700)
      ))
    :"jpamb.cases.Hospital.compartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 390588800
          :relative 2.175845377075921
        )
        :calibrates (2577900 2632900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 416421600
          :relative 2.190346403593518
        )
        :calibrates (2499800 2873200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385051200
          :relative 2.127145065819601
        )
        :calibrates (2662800 3083700)
      ))
    :"jpamb.cases.Hospital.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392553400
          :relative 2.1910357852729008
        )
        :calibrates (2438400 2618600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 412091900
          :relative 2.186397686553048
        )
        :calibrates (2594700 2771000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 374167000
          :relative 2.1611176540461865
        )
        :calibrates (2479500 2684400)
      ))
    :"jpamb.cases.Hospital.implicitCompartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393885000
          :relative 2.18365716398946
        )
        :calibrates (2548300 2612800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 422399800
          :relative 2.202404088098398
        )
        :calibrates (2494600 2806300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 391847900
          :relative 2.164796411865963
        )
        :calibrates (2476000 2886300)
      ))
    :"jpamb.cases.Hospital.oncologyOnly:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 376635400
          :relative 2.164183615164759
        )
        :calibrates (2428000 2733400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 408415700
          :relative 2.1994406418247543
        )
        :calibrates (2537600 2622900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 383151300
          :relative 2.1671210036562805
        )
        :calibrates (2448700 2766600)
      ))
    :"jpamb.cases.Hospital.process:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401745400
          :relative 2.187418576537086
        )
        :calibrates (2441800 2776900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391392700
          :relative 2.177915070700645
        )
        :calibrates (2491200 2705500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392904800
          :relative 2.1751911171115434
        )
        :calibrates (2588300 2661300)
      ))
    :"jpamb.cases.Hospital.psychSessionCount:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1078565500
          :relative 2.610437267817083
        )
        :calibrates (2499400 2790400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1087903500
          :relative 2.6047443282698803
        )
        :calibrates (2464600 2941400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1088345400
          :relative 2.601463993728747
        )
        :calibrates (2453400 2995800)
      ))
    :"jpamb.cases.Hospital.publicRiskScore:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 381172700
          :relative 2.146082121733008
        )
        :calibrates (2473900 2972000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 389866400
          :relative 2.139597680607368
        )
        :calibrates (2767600 2886300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 425800900
          :relative 2.1499624741110273
        )
        :calibrates (2870400 3159000)
      ))
    :"jpamb.cases.Hospital.sameValueBothBranches:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 386941900
          :relative 2.1767420513436893
        )
        :calibrates (2544400 2607100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 393231000
          :relative 2.1800503942168463
        )
        :calibrates (2484600 2710900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 430284300
          :relative 2.205094362017618
        )
        :calibrates (2579500 2787000)
      ))
    :"jpamb.cases.InfoFlow.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387734500
          :relative 2.154940604538276
        )
        :calibrates (2460400 2967400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387771500
          :relative 2.1472264392869347
        )
        :calibrates (2672200 2853400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 409841700
          :relative 2.2010216887507466
        )
        :calibrates (2464300 2695400)
      ))
    :"jpamb.cases.InfoFlow.explicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391088700
          :relative 2.178598384608976
        )
        :calibrates (2519700 2664800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 387966500
          :relative 2.1501174179440126
        )
        :calibrates (2624700 2867000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403281800
          :relative 2.1278797810732577
        )
        :calibrates (2483100 3525300)
      ))
    :"jpamb.cases.InfoFlow.explicitSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 390824800
          :relative 2.161568402420821
        )
        :calibrates (2540100 2848100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 391453300
          :relative 2.1559926572150654
        )
        :calibrates (2656300 2810300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 415928400
          :relative 2.166979003130687
        )
        :calibrates (2653300 3010000)
      ))
    :"jpamb.cases.InfoFlow.implicitLeak:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 412272800
          :relative 2.179220934132723
        )
        :calibrates (2567600 2889900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 389998700
          :relative 2.1659203715150475
        )
        :calibrates (2495400 2827800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 421103100
          :relative 2.213973971442065
        )
        :calibrates (2530400 2615300)
      ))
    :"jpamb.cases.InfoFlow.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 404407600
          :relative 2.1763411207254157
        )
        :calibrates (2528500 2860500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 384522100
          :relative 2.1710183079652077
        )
        :calibrates (2456000 2731200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok not-found
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 393350400
          :relative 2.175691651748585
        )
        :calibrates (2461500 2788000)
      ))
    :"jpamb.cases.InfoFlow.launderedThroughArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 408968600
          :relative 2.186237263683005
        )
        :calibrates (2618900 2708100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392692800
          :relative 2.172383214499413
        )
        :calibrates (2657400 2623400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397798700
          :relative 2.1430999646629
        )
        :calibrates (2490700 3231900)
      ))
    :"jpamb.cases.InfoFlow.loopCountLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1077018400
          :relative 2.604810051564787
        )
        :calibrates (2703600 2647500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1085930100
          :relative 2.6231649536498804
        )
        :calibrates (2451500 2720600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 1117983800
          :relative 2.606238046197632
        )
        :calibrates (2605200 2931200)
      ))
    :"jpamb.cases.InfoFlow.loopThenConstant:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 389747800
          :relative 2.1888836356556327
        )
        :calibrates (2430800 2615000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 370954700
          :relative 2.166329119301515
        )
        :calibrates (2458300 2600200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 388697400
          :relative 2.156618306992621
        )
        :calibrates (2668100 2752200)
      ))
    :"jpamb.cases.InfoFlow.overwrittenBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 382100000
          :relative 2.160088090572399
        )
        :calibrates (2443600 2842300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 380361100
          :relative 2.144303971687145
        )
        :calibrates (2431100 3025500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 380538100
          :relative 2.1523443840670335
        )
        :calibrates (2494500 2864500)
      ))
    :"jpamb.cases.InfoFlow.pcRestoredAfterBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 468355600
          :relative 2.240718508966123
        )
        :calibrates (2527100 2854200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 387687400
          :relative 2.139227049019209
        )
        :calibrates (2558100 3069000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-safe
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok confirmed-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 422085000
          :relative 2.193883373929489
        )
        :calibrates (2525600 2876300)
      ))
    :"jpamb.cases.InfoFlow.sinkUnderSecretBranch:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 382014500
          :relative 2.1684448504002587
        )
        :calibrates (2452700 2731300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 385364500
          :relative 2.182596718892236
        )
        :calibrates (2453000 2608800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" covered-not-found
            :"null pointer" covered-not-found
            :ok partial-ok
            :"out of bounds" covered-not-found
          )
        )
        :duration (duration
          :absolute 395306500
          :relative 2.176037978903812
        )
        :calibrates (2610400 2661000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseMaskBoundSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385909600
          :relative 2.1778047605317723
        )
        :calibrates (2456000 2669200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399155100
          :relative 2.1843098616180554
        )
        :calibrates (2535200 2687100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 405484300
          :relative 2.183427236410255
        )
        :calibrates (2529800 2786100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseOrNonZeroSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398600400
          :relative 2.1664480917662106
        )
        :calibrates (2467000 2967000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394756200
          :relative 2.1883180772949253
        )
        :calibrates (2497900 2619400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397102600
          :relative 2.1742252276735115
        )
        :calibrates (2675400 2642100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.contradictoryRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 389274000
          :relative 2.162436716563333
        )
        :calibrates (2603900 2752200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391032200
          :relative 2.1708718830507316
        )
        :calibrates (2454000 2822800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 384348300
          :relative 2.152052248953518
        )
        :calibrates (2458600 2957700)
      ))
    :"jpamb.cases.PrecisionBenchmarks.correlatedBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401228100
          :relative 2.1689422040119815
        )
        :calibrates (2456300 2982200)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 394227600
          :relative 2.173477362536445
        )
        :calibrates (2518100 2770000)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399164400
          :relative 2.182858798042053
        )
        :calibrates (2545700 2694200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok partial-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 392198700
          :relative 2.1747161378734092
        )
        :calibrates (2453700 2792200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok partial-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 398759200
          :relative 2.181275441891302
        )
        :calibrates (2573600 2680100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok partial-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 409457500
          :relative 2.191197527491294
        )
        :calibrates (2438700 2834100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" not-found
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok confirmed-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 386951200
          :relative 2.174197165739751
        )
        :calibrates (2491300 2690600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" not-found
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok confirmed-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 382273700
          :relative 2.1405693503798946
        )
        :calibrates (2605600 2925800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" not-found
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok confirmed-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 415300400
          :relative 2.181397079237456
        )
        :calibrates (2573200 2896900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.intervalHullHoleSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 410806400
          :relative 2.1981964028396472
        )
        :calibrates (2445500 2760100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401620100
          :relative 2.1946264930249533
        )
        :calibrates (2509800 2621400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 422250700
          :relative 2.1973545666482934
        )
        :calibrates (2507100 2853900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.largeLoopWideningSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2646549700
          :relative 2.9856036461985345
        )
        :calibrates (2698500 2773000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2617074500
          :relative 3.0071316242927457
        )
        :calibrates (2461900 2687000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" syntactic-deep-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok -0.0
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 2643996600
          :relative 3.009691154996681
        )
        :calibrates (2486500 2684800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.loopExitBoundSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 463147900
          :relative 2.244017080272116
        )
        :calibrates (2498100 2783100)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 475368400
          :relative 2.2390103766841682
        )
        :calibrates (2464900 3018500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 503706500
          :relative 2.2735973516369112
        )
        :calibrates (2515900 2849600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396669400
          :relative 2.182670989244205
        )
        :calibrates (2463500 2745900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391736100
          :relative 2.1664091444156286
        )
        :calibrates (2456000 2884900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" not-found
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402733400
          :relative 2.1802013242855836
        )
        :calibrates (2510200 2809000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 397187900
          :relative 2.1423036190110247
        )
        :calibrates (3003400 2720900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 392843300
          :relative 2.18839506843784
        )
        :calibrates (2452000 2639600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 414533400
          :relative 2.195191324006466
        )
        :calibrates (2596600 2692700)
      ))
    :"jpamb.cases.PrecisionBenchmarks.paritySafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 405513100
          :relative 2.188098682179595
        )
        :calibrates (2610000 2649400)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 402528200
          :relative 2.168228193843468
        )
        :calibrates (2451200 3013900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 421984100
          :relative 2.185884438139507
        )
        :calibrates (2689100 2811900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.recursiveCountdownLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 398300400
          :relative 2.1845864409568074
        )
        :calibrates (2493300 2714500)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401061500
          :relative 2.1797357218281204
        )
        :calibrates (2529100 2773700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok partial-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401342600
          :relative 2.1793035408768238
        )
        :calibrates (2644600 2667200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalAlwaysLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396943000
          :relative 2.175138252127322
        )
        :calibrates (2463300 2840900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403149500
          :relative 2.1916384863759326
        )
        :calibrates (2506500 2679800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" confirmed-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok not-found
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 395199800
          :relative 2.123965229599097
        )
        :calibrates (2672200 3269100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalOrderSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 399696000
          :relative 2.1776325626333377
        )
        :calibrates (2590100 2720300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 405252100
          :relative 2.19980775631987
        )
        :calibrates (2487900 2628300)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 401999200
          :relative 2.1862140766101055
        )
        :calibrates (2564900 2671600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalSelfCancelSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 396899800
          :relative 2.157921309150672
        )
        :calibrates (2533200 2984900)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 406448800
          :relative 2.1840589065172193
        )
        :calibrates (2533000 2787800)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 385781500
          :relative 2.176019779655575
        )
        :calibrates (2471800 2672800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.signHoleRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 403658300
          :relative 2.1798117840071707
        )
        :calibrates (2464500 2871700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 400830500
          :relative 2.1840796919239547
        )
        :calibrates (2583400 2663600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 391097600
          :relative 2.1582594545231286
        )
        :calibrates (2469700 2963500)
      ))
    :"jpamb.cases.PrecisionBenchmarks.wideningOvershootSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 495377700
          :relative 2.272256349099366
        )
        :calibrates (2575400 2717700)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 466461800
          :relative 2.238950805085374
        )
        :calibrates (2437800 2943600)
      ) (analysis-result
        :response (response
          :predictions (
            :* not-found
            :"assertion error" syntactic-deep-leak
            :"divide by zero" not-found
            :"null pointer" not-found
            :ok confirmed-ok
            :"out of bounds" not-found
          )
        )
        :duration (duration
          :absolute 471108600
          :relative 2.255093333182079
        )
        :calibrates (2594800 2641900)
      ))
  )
)