(analysis-summary
  :config (analysis-config
    :cmd ("C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\project-syntactic-confidentiality\.venv\Scripts\python.exe" "C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\project-syntactic-confidentiality\src\syntactic_confidentiality.py")
    :analysis (analysis-info
      :name project-syntactic-confidentiality
      :version 0.2.0
      :group LineaRIZZability
      :tags (syntactic python)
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
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362170600
          :relative 2.102175283241294
        )
        :calibrates (2972900 2752000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 341691500
          :relative 2.1080836527813567
        )
        :calibrates (2552500 2775700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351002800
          :relative 2.1097289725100166
        )
        :calibrates (2502200 2950500)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362155200
          :relative 2.132936850617785
        )
        :calibrates (2469100 2864100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 332125900
          :relative 2.1167512397624897
        )
        :calibrates (2449300 2627400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350299000
          :relative 2.1168959898132056
        )
        :calibrates (2554600 2798100)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSinkSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350917600
          :relative 2.0789679367609866
        )
        :calibrates (2717900 3133600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352433300
          :relative 2.1335173441061497
        )
        :calibrates (2493800 2689300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346380100
          :relative 2.1325701683622302
        )
        :calibrates (2430400 2674800)
      ))
    :"jpamb.cases.AdvancedLeaks.doWhileLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 373021500
          :relative 2.1199474286229116
        )
        :calibrates (2883600 2776400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352870100
          :relative 2.123247824751285
        )
        :calibrates (2495700 2818000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348186400
          :relative 2.1109228059559726
        )
        :calibrates (2490200 2903900)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356777600
          :relative 2.090951579637718
        )
        :calibrates (2781800 3005500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348925600
          :relative 2.130515963009947
        )
        :calibrates (2502900 2664200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349425000
          :relative 2.131927891906256
        )
        :calibrates (2453500 2704200)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357216200
          :relative 2.0816687803703613
        )
        :calibrates (2750800 3168800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356272300
          :relative 2.1268759312455665
        )
        :calibrates (2726200 2594100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343133500
          :relative 2.1236919425195087
        )
        :calibrates (2493000 2668800)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352355600
          :relative 2.1197872936758615
        )
        :calibrates (2553800 2794600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346956700
          :relative 2.1292788449504534
        )
        :calibrates (2501400 2651200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347383900
          :relative 2.0993109309964266
        )
        :calibrates (2490400 3037100)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355001000
          :relative 2.1254377468031422
        )
        :calibrates (2460200 2858700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343557500
          :relative 2.1155155873856035
        )
        :calibrates (2445000 2821400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352252600
          :relative 2.114935865590926
        )
        :calibrates (2499200 2907700)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedThresholdLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355584500
          :relative 2.1331059101004715
        )
        :calibrates (2612700 2621700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357821000
          :relative 2.130280671493684
        )
        :calibrates (2580300 2721400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347815700
          :relative 2.122319152576474
        )
        :calibrates (2516500 2732300)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369083700
          :relative 2.1452495895545423
        )
        :calibrates (2536800 2746500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356670200
          :relative 2.131197870618253
        )
        :calibrates (2582400 2691100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347020200
          :relative 2.1235562006390016
        )
        :calibrates (2610000 2611900)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileWeirdCaseLeak:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 387363600
          :relative 2.1368928667347222
        )
        :calibrates (2697100 2955600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349409400
          :relative 2.08855068230913
        )
        :calibrates (2756300 2942900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 336907600
          :relative 2.099465150672908
        )
        :calibrates (2470300 2888600)
      ))
    :"jpamb.cases.AdvancedLeaks.overwrittenAfterBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 380187200
          :relative 2.0976957238884486
        )
        :calibrates (2906500 3165500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347605400
          :relative 2.1231168723167424
        )
        :calibrates (2491400 2744600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 338074300
          :relative 2.0964196322115436
        )
        :calibrates (2763200 2652100)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 374417300
          :relative 2.1591516068643006
        )
        :calibrates (2459900 2730900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354553700
          :relative 2.115496488019501
        )
        :calibrates (2517400 2917800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345514500
          :relative 2.0773956533438196
        )
        :calibrates (2469000 3313300)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryImplicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 377816500
          :relative 2.1512090555408676
        )
        :calibrates (2511100 2823500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357319000
          :relative 2.096447182752453
        )
        :calibrates (2627700 3095500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346446000
          :relative 2.1238778413806245
        )
        :calibrates (2561300 2648100)
      ))
    :"jpamb.cases.AdvancedLeaks.tripleNestedWhileCornerLeak:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 381988900
          :relative 2.150252901538353
        )
        :calibrates (2664800 2740600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353448500
          :relative 2.124130776332086
        )
        :calibrates (2508500 2803100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363680500
          :relative 2.1301209607517864
        )
        :calibrates (2469200 2921300)
      ))
    :"jpamb.cases.BasicLeaks.explicitArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 376776300
          :relative 2.149108990079034
        )
        :calibrates (2570400 2775300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352029600
          :relative 2.101660428387248
        )
        :calibrates (2646200 2925000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346838600
          :relative 2.1267354455553815
        )
        :calibrates (2584900 2596200)
      ))
    :"jpamb.cases.BasicLeaks.explicitConstantSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369874800
          :relative 2.1501680529846365
        )
        :calibrates (2495500 2739500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346694400
          :relative 2.1023627225416117
        )
        :calibrates (2535600 2942300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 341701000
          :relative 2.1153283826500267
        )
        :calibrates (2467700 2772500)
      ))
    :"jpamb.cases.BasicLeaks.explicitCopy:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354729200
          :relative 2.1075504581107567
        )
        :calibrates (2882600 2655700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 335545500
          :relative 2.0882703924532873
        )
        :calibrates (2752700 2723900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363142000
          :relative 2.1491812031483017
        )
        :calibrates (2518800 2632600)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirect:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354464200
          :relative 2.132017654711153
        )
        :calibrates (2460000 2771000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353239200
          :relative 2.1098826687947976
        )
        :calibrates (2660100 2825400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345453500
          :relative 2.1127331262633207
        )
        :calibrates (2534600 2794900)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirectSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356863700
          :relative 2.117127898735613
        )
        :calibrates (2458600 2991500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350666700
          :relative 2.1264689319122123
        )
        :calibrates (2499200 2742300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357979900
          :relative 2.132213591092396
        )
        :calibrates (2492200 2788300)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixed:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351158800
          :relative 2.1210547970851894
        )
        :calibrates (2498200 2816500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348456900
          :relative 2.109147727716463
        )
        :calibrates (2561300 2859100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 374709400
          :relative 2.1192156037232137
        )
        :calibrates (2664500 3030700)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixedSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353385200
          :relative 2.124339256681883
        )
        :calibrates (2644300 2663800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356529400
          :relative 2.113410631219218
        )
        :calibrates (2595800 2896000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 364419900
          :relative 2.114188205113528
        )
        :calibrates (2699600 2903700)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356632400
          :relative 2.1195801550123177
        )
        :calibrates (2629200 2786700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339686800
          :relative 2.1033167522173977
        )
        :calibrates (2646500 2708900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369709900
          :relative 2.1421068337424423
        )
        :calibrates (2630900 2699800)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturnSafe:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363331900
          :relative 2.1516142345099807
        )
        :calibrates (2485700 2639600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363218200
          :relative 2.0149656691566844
        )
        :calibrates (2499300 4519000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 361167000
          :relative 2.110371696091116
        )
        :calibrates (2711300 2891000)
      ))
    :"jpamb.cases.BasicLeaks.implicitAfterBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353410700
          :relative 2.11607228852862
        )
        :calibrates (2484800 2925700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 402205900
          :relative 2.075968820884358
        )
        :calibrates (4057400 2695800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 424692100
          :relative 2.18722804617052
        )
        :calibrates (2553500 2965700)
      ))
    :"jpamb.cases.BasicLeaks.implicitIf:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357691300
          :relative 2.1250253148481857
        )
        :calibrates (2493800 2870500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346714400
          :relative 2.120346518584252
        )
        :calibrates (2490900 2765100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 384042100
          :relative 2.1505210321749906
        )
        :calibrates (2688700 2742400)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfElse:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356918900
          :relative 2.127312553687912
        )
        :calibrates (2626000 2698600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353357300
          :relative 2.1198281686225924
        )
        :calibrates (2567300 2795800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 368789000
          :relative 2.139429820083508
        )
        :calibrates (2561800 2788500)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352623300
          :relative 2.1149029740039103
        )
        :calibrates (2537100 2875900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353824600
          :relative 2.105932134195287
        )
        :calibrates (2536300 3008500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352188400
          :relative 2.0933955435689335
        )
        :calibrates (2526700 3154100)
      ))
    :"jpamb.cases.BasicLeaks.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353715300
          :relative 2.106440692960924
        )
        :calibrates (2796000 2740600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349013200
          :relative 2.0988517375732254
        )
        :calibrates (2523600 3035700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 370063100
          :relative 2.1235051656867987
        )
        :calibrates (2515800 3053500)
      ))
    :"jpamb.cases.BasicLeaks.implicitSinkInBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354575600
          :relative 2.131979808319575
        )
        :calibrates (2531400 2701700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346844100
          :relative 2.088532067988556
        )
        :calibrates (2547000 3110600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 392525800
          :relative 2.154535513567925
        )
        :calibrates (2734800 2765200)
      ))
    :"jpamb.cases.BasicLeaks.implicitWhile:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365719800
          :relative 2.150385621319631
        )
        :calibrates (2497400 2676200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 359581200
          :relative 2.1219311774145253
        )
        :calibrates (2506700 2924500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 368772500
          :relative 2.1156171067093545
        )
        :calibrates (2693300 2958300)
      ))
    :"jpamb.cases.BasicLeaks.leakAfterBackEdge:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352020900
          :relative 2.1370749120799193
        )
        :calibrates (2493000 2641800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351740900
          :relative 2.108995678291584
        )
        :calibrates (2558200 2915200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 371586800
          :relative 2.107505064017096
        )
        :calibrates (2694900 3107200)
      ))
    :"jpamb.cases.BasicLeaks.skippedLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 360089700
          :relative 2.117773432827947
        )
        :calibrates (2741700 2749500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 340443500
          :relative 2.10781697602493
        )
        :calibrates (2543700 2768300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362723800
          :relative 2.0984077992141663
        )
        :calibrates (2699100 3084500)
      ))
    :"jpamb.cases.BasicLeaks.staticFlagsButDynamicDoesnt:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352670700
          :relative 2.134942434825476
        )
        :calibrates (2586400 2583200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339189000
          :relative 2.089894740397587
        )
        :calibrates (2483300 3032100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 367692100
          :relative 2.123867704717675
        )
        :calibrates (2673800 2855200)
      ))
    :"jpamb.cases.Clearance.flowDownOneLevel:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354003100
          :relative 2.0781557406267863
        )
        :calibrates (2688000 3226000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353877000
          :relative 2.0277338753519483
        )
        :calibrates (3075200 3564500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357098800
          :relative 2.112272869673514
        )
        :calibrates (2699400 2815600)
      ))
    :"jpamb.cases.Clearance.flowUpTwoLevels:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 360994800
          :relative 2.1345583647507897
        )
        :calibrates (2557200 2739100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352070800
          :relative 2.0943910975765005
        )
        :calibrates (3030700 2635200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351710500
          :relative 2.114266992221918
        )
        :calibrates (2620400 2786500)
      ))
    :"jpamb.cases.Clearance.joinBecomesSecret:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352909200
          :relative 2.113829166476798
        )
        :calibrates (2587500 2843300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357970600
          :relative 2.145539541131072
        )
        :calibrates (2474300 2646500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348483900
          :relative 2.1270423662419575
        )
        :calibrates (2549400 2652600)
      ))
    :"jpamb.cases.Clearance.joinStaysConfidential:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352584200
          :relative 2.089774565894491
        )
        :calibrates (2691300 3043500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353446200
          :relative 2.1280869363297987
        )
        :calibrates (2559300 2704100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345080600
          :relative 2.0940241839151836
        )
        :calibrates (2482900 3075200)
      ))
    :"jpamb.cases.Clearance.nestedBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357877700
          :relative 2.135565975498786
        )
        :calibrates (2564300 2674100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 336943000
          :relative 2.114894330949172
        )
        :calibrates (2543500 2628900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354881500
          :relative 2.128199863940694
        )
        :calibrates (2489700 2793700)
      ))
    :"jpamb.cases.Clearance.secretBranchInLoop:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 361488900
          :relative 2.1409056977835377
        )
        :calibrates (2515000 2711600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339891000
          :relative 2.1171186318033626
        )
        :calibrates (2477000 2714000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352912200
          :relative 2.1198398824711404
        )
        :calibrates (2541200 2815000)
      ))
    :"jpamb.cases.Clearance.sequentialBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356859000
          :relative 2.1090928372702704
        )
        :calibrates (2469800 3082000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351417600
          :relative 2.112718021072875
        )
        :calibrates (2534000 2887700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348340300
          :relative 2.098912920968485
        )
        :calibrates (2870100 2677700)
      ))
    :"jpamb.cases.Clearance.topSecretBroadcast:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365423700
          :relative 2.1177688356797835
        )
        :calibrates (2565900 3006700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351024200
          :relative 2.128463658467291
        )
        :calibrates (2522400 2700400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352947000
          :relative 2.132694389757107
        )
        :calibrates (2530200 2670300)
      ))
    :"jpamb.cases.Compartments.explicitDominatesImplicit:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353749100
          :relative 2.1210307495499325
        )
        :calibrates (2500900 2853300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346897300
          :relative 2.1192060899742207
        )
        :calibrates (2490700 2781900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 338338700
          :relative 2.1106030600343835
        )
        :calibrates (2552200 2693200)
      ))
    :"jpamb.cases.Compartments.implicitOutsideSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 358536500
          :relative 2.1280302461920226
        )
        :calibrates (2729500 2610400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353095700
          :relative 2.097489342601038
        )
        :calibrates (2694600 2947400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345946300
          :relative 2.125767618381946
        )
        :calibrates (2490000 2689300)
      ))
    :"jpamb.cases.Compartments.implicitWithinSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 360476400
          :relative 2.1311714757958993
        )
        :calibrates (2544100 2786000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347521500
          :relative 2.1111809664825945
        )
        :calibrates (2663900 2716700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348356400
          :relative 2.1142375474831554
        )
        :calibrates (2480500 2875200)
      ))
    :"jpamb.cases.Compartments.incomparableSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362372400
          :relative 2.1285802282907906
        )
        :calibrates (2614900 2775300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352874300
          :relative 2.0989368933350314
        )
        :calibrates (2537500 3082200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356282000
          :relative 2.1441650726994683
        )
        :calibrates (2480700 2632100)
      ))
    :"jpamb.cases.Compartments.joinIsLeastUpperBound:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 359135200
          :relative 2.132750207947962
        )
        :calibrates (2490900 2800100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350904600
          :relative 2.131528932154808
        )
        :calibrates (2480300 2704000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345274200
          :relative 2.1071141339662107
        )
        :calibrates (2609400 2786700)
      ))
    :"jpamb.cases.Compartments.joinOfThree:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 368763500
          :relative 2.156282824444962
        )
        :calibrates (2481500 2664800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348598500
          :relative 2.076184796193947
        )
        :calibrates (3205400 2644800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 341175600
          :relative 2.113129563897926
        )
        :calibrates (2581500 2677200)
      ))
    :"jpamb.cases.Compartments.joinOfThreeToTop:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 388681700
          :relative 2.146354582114459
        )
        :calibrates (2485200 3064500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343391600
          :relative 2.1265922566630833
        )
        :calibrates (2488100 2643200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 340515400
          :relative 2.1023844779021426
        )
        :calibrates (2519600 2860400)
      ))
    :"jpamb.cases.Compartments.joinOfTwo:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 367115300
          :relative 2.126727114976986
        )
        :calibrates (2617000 2867100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339931600
          :relative 2.1039054293258483
        )
        :calibrates (2504000 2848000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346435600
          :relative 2.1240899545644942
        )
        :calibrates (2458800 2747900)
      ))
    :"jpamb.cases.Compartments.loopGuardAddsCompartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357222200
          :relative 2.1133452484264983
        )
        :calibrates (2881100 2622200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365267800
          :relative 2.1335538897204898
        )
        :calibrates (2471800 2899600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346469400
          :relative 2.05791420200177
        )
        :calibrates (2666700 3397600)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget19:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356045600
          :relative 2.1276047046134137
        )
        :calibrates (2449100 2858900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 366413300
          :relative 2.1105840803578193
        )
        :calibrates (2817900 2863000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351930600
          :relative 2.1232849103760008
        )
        :calibrates (2576900 2722200)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget23:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353084500
          :relative 2.1035839752823406
        )
        :calibrates (2504200 3059000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 375443900
          :relative 2.1424580667721953
        )
        :calibrates (2642300 2766700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 340570700
          :relative 2.115308936851061
        )
        :calibrates (2494700 2728400)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget31:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 359114600
          :relative 2.127203613327819
        )
        :calibrates (2736300 2622400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362277500
          :relative 2.114988755207517
        )
        :calibrates (2621400 2938700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345110500
          :relative 2.1053415890147296
        )
        :calibrates (2605100 2810500)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349489000
          :relative 2.0919694631790104
        )
        :calibrates (2793900 2861900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356160200
          :relative 2.119333643881222
        )
        :calibrates (2524600 2887200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349899800
          :relative 2.134086621351525
        )
        :calibrates (2469200 2669900)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair17:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349184000
          :relative 2.1112805980307465
        )
        :calibrates (2587500 2817600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 367186900
          :relative 2.1288199914180064
        )
        :calibrates (2495000 2963800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348107200
          :relative 2.1158772967961905
        )
        :calibrates (2544000 2787700)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair29:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357032400
          :relative 2.1304543913797556
        )
        :calibrates (2600500 2687400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369818200
          :relative 2.1325420940805104
        )
        :calibrates (2742500 2708500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347700700
          :relative 2.093350120671434
        )
        :calibrates (2605600 3003400)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair53:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349097800
          :relative 2.1156233255595644
        )
        :calibrates (2484200 2865800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 371916000
          :relative 2.1271662248839776
        )
        :calibrates (2558900 2991300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349099800
          :relative 2.126192630837294
        )
        :calibrates (2503900 2717500)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePairSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369140000
          :relative 2.156447607426451
        )
        :calibrates (2548900 2600700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365123500
          :relative 2.125792208816927
        )
        :calibrates (2547700 2918400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 335953400
          :relative 2.1121918888765854
        )
        :calibrates (2534600 2654800)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget1031:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348064300
          :relative 2.126193655337669
        )
        :calibrates (2491600 2714300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 379405500
          :relative 2.1524703852229505
        )
        :calibrates (2655500 2686000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343395800
          :relative 2.1046323237529116
        )
        :calibrates (2766500 2631000)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget257:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339374700
          :relative 2.0938571260256458
        )
        :calibrates (2488100 2980200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357277200
          :relative 2.113909560850506
        )
        :calibrates (2782300 2714700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350311500
          :relative 2.099449900391066
        )
        :calibrates (2595000 2977300)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget509:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355252000
          :relative 2.1276677561670088
        )
        :calibrates (2522100 2773300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 384950600
          :relative 2.1645337410835177
        )
        :calibrates (2596300 2674800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 341165900
          :relative 2.1108766692190994
        )
        :calibrates (2534200 2751700)
      ))
    :"jpamb.cases.FuzzingChallenges.productTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351918300
          :relative 2.1310427691454943
        )
        :calibrates (2448400 2756700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 362598500
          :relative 2.130368504004521
        )
        :calibrates (2546700 2824700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343177600
          :relative 2.1180057219233306
        )
        :calibrates (2483000 2747500)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask3:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355484000
          :relative 2.114864267430878
        )
        :calibrates (2466400 2991000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352176800
          :relative 2.126301636819421
        )
        :calibrates (2550700 2715400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344176300
          :relative 2.111678968146697
        )
        :calibrates (2593900 2728800)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask4:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353897600
          :relative 2.1369129695368927
        )
        :calibrates (2529300 2634800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369106300
          :relative 2.051357065575331
        )
        :calibrates (2448200 4110600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 337628600
          :relative 2.1005394702504687
        )
        :calibrates (2491000 2866100)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask5:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352459300
          :relative 2.1168403685643495
        )
        :calibrates (2511900 2874500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 376076900
          :relative 2.01632221714077
        )
        :calibrates (4145500 3098600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347118000
          :relative 2.1105230920095184
        )
        :calibrates (2504100 2878400)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMaskSafe:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350971200
          :relative 2.0424416641110232
        )
        :calibrates (3105600 3260300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 384025100
          :relative 2.161466232120331
        )
        :calibrates (2542300 2753400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349826800
          :relative 2.1246824102787163
        )
        :calibrates (2531100 2719400)
      ))
    :"jpamb.cases.Hospital.adminCombinesDepartments:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351724300
          :relative 2.131078719316027
        )
        :calibrates (2458100 2743700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363669900
          :relative 2.10014776460513
        )
        :calibrates (2873800 2901700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344705300
          :relative 2.0986209222113343
        )
        :calibrates (2520200 2973400)
      ))
    :"jpamb.cases.Hospital.combinedToOneDepartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353132100
          :relative 2.112092831100696
        )
        :calibrates (2663400 2792600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 382255900
          :relative 2.132575058875185
        )
        :calibrates (2739200 2894700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348938400
          :relative 2.1172553026285197
        )
        :calibrates (2615000 2712500)
      ))
    :"jpamb.cases.Hospital.compartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352987000
          :relative 2.1222407933986713
        )
        :calibrates (2612400 2715400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 382510000
          :relative 2.15956083514809
        )
        :calibrates (2518100 2779900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348530300
          :relative 2.109359399129531
        )
        :calibrates (2517100 2901800)
      ))
    :"jpamb.cases.Hospital.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348317000
          :relative 2.1318050316344865
        )
        :calibrates (2466200 2676600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 377711500
          :relative 2.121584519698711
        )
        :calibrates (2672600 3037000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363562700
          :relative 2.1527042474952136
        )
        :calibrates (2505000 2610700)
      ))
    :"jpamb.cases.Hospital.implicitCompartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351212800
          :relative 2.106806545028411
        )
        :calibrates (2620100 2872700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 358991900
          :relative 2.1283050869215145
        )
        :calibrates (2559800 2783500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346688900
          :relative 2.0986926775235935
        )
        :calibrates (2717000 2807300)
      ))
    :"jpamb.cases.Hospital.oncologyOnly:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365332900
          :relative 2.1354461820670303
        )
        :calibrates (2555700 2793300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 372924700
          :relative 2.1512445205442985
        )
        :calibrates (2534700 2730400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347588200
          :relative 2.0992835097623717
        )
        :calibrates (2769500 2761600)
      ))
    :"jpamb.cases.Hospital.process:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 361590400
          :relative 2.101228714423708
        )
        :calibrates (2630300 3097900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 374928000
          :relative 2.153447536043773
        )
        :calibrates (2509800 2756800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346549600
          :relative 2.1077828070834506
        )
        :calibrates (2752700 2655000)
      ))
    :"jpamb.cases.Hospital.psychSessionCount:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 371328400
          :relative 2.1294710740419833
        )
        :calibrates (2559900 2952200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355429000
          :relative 2.1060836287326636
        )
        :calibrates (2552500 3015500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 333889300
          :relative 2.1064381618290664
        )
        :calibrates (2481000 2745300)
      ))
    :"jpamb.cases.Hospital.publicRiskScore:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 358688000
          :relative 2.097804493738761
        )
        :calibrates (2756100 2971100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 375888400
          :relative 2.1488161293235803
        )
        :calibrates (2593700 2743000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 341543100
          :relative 2.1036528758886366
        )
        :calibrates (2639800 2740700)
      ))
    :"jpamb.cases.Hospital.sameValueBothBranches:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 360372600
          :relative 2.11794053559331
        )
        :calibrates (2560000 2933400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 372717800
          :relative 2.135647221501341
        )
        :calibrates (2534800 2919800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349946600
          :relative 2.13135646408231
        )
        :calibrates (2499000 2673200)
      ))
    :"jpamb.cases.InfoFlow.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 377310500
          :relative 2.1516621770377156
        )
        :calibrates (2569900 2752000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 369191100
          :relative 2.1214213698049402
        )
        :calibrates (2642500 2940400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350036800
          :relative 2.129959607232338
        )
        :calibrates (2500600 2689600)
      ))
    :"jpamb.cases.InfoFlow.explicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 371436900
          :relative 2.1266846641258805
        )
        :calibrates (2551700 2997500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 373306000
          :relative 2.1595372257541876
        )
        :calibrates (2476300 2694500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355603100
          :relative 2.1367194069325315
        )
        :calibrates (2455700 2735600)
      ))
    :"jpamb.cases.InfoFlow.explicitSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 374875100
          :relative 2.145071722591894
        )
        :calibrates (2563800 2804600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 367659400
          :relative 2.124804174693594
        )
        :calibrates (2599100 2917500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 342469900
          :relative 2.10148487959306
        )
        :calibrates (2639100 2783000)
      ))
    :"jpamb.cases.InfoFlow.implicitLeak:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 365059500
          :relative 2.048580241851683
        )
        :calibrates (3619700 2908800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 370934400
          :relative 2.09838704259399
        )
        :calibrates (2740200 3174600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 338309100
          :relative 2.1061989334309614
        )
        :calibrates (2445000 2853400)
      ))
    :"jpamb.cases.InfoFlow.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349674900
          :relative 2.089360899842512
        )
        :calibrates (2828200 2864700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 372388600
          :relative 2.1351679315698253
        )
        :calibrates (2493100 2962700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 343411800
          :relative 2.089581040286974
        )
        :calibrates (2570000 3018100)
      ))
    :"jpamb.cases.InfoFlow.launderedThroughArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 363061200
          :relative 2.1109104706313073
        )
        :calibrates (2657600 2967100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 379170200
          :relative 2.1353521619121847
        )
        :calibrates (2770600 2782200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348822600
          :relative 2.0921784367194234
        )
        :calibrates (2735600 2906700)
      ))
    :"jpamb.cases.InfoFlow.loopCountLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354480300
          :relative 2.1133817354841464
        )
        :calibrates (2666200 2794400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352689900
          :relative 2.125262997290391
        )
        :calibrates (2511700 2774700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344553800
          :relative 2.110469353547263
        )
        :calibrates (2515600 2827800)
      ))
    :"jpamb.cases.InfoFlow.loopThenConstant:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355267100
          :relative 2.133482068398523
        )
        :calibrates (2572300 2652900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 335334500
          :relative 2.1091706499026324
        )
        :calibrates (2566500 2649500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 423962400
          :relative 2.193181761977911
        )
        :calibrates (2812500 2622200)
      ))
    :"jpamb.cases.InfoFlow.overwrittenBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356553200
          :relative 2.1133131110056187
        )
        :calibrates (2482300 3011100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 338670500
          :relative 2.106040118952874
        )
        :calibrates (2475600 2830400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355069400
          :relative 2.101784698920368
        )
        :calibrates (2721400 2896300)
      ))
    :"jpamb.cases.InfoFlow.pcRestoredAfterBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356425000
          :relative 2.09326233804133
        )
        :calibrates (2681600 3069300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346636500
          :relative 2.1217636669317326
        )
        :calibrates (2577800 2659900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345244700
          :relative 2.110827587547483
        )
        :calibrates (2522300 2827400)
      ))
    :"jpamb.cases.InfoFlow.sinkUnderSecretBranch:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355700500
          :relative 2.129875541528863
        )
        :calibrates (2486100 2789100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352063900
          :relative 2.129224543992855
        )
        :calibrates (2522500 2706600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349268100
          :relative 2.105931729471474
        )
        :calibrates (2640000 2833400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseMaskBoundSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354535300
          :relative 2.105833451673214
        )
        :calibrates (2783900 2773300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352374600
          :relative 2.1145484280766946
        )
        :calibrates (2457900 2955700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355742800
          :relative 2.1258301913406403
        )
        :calibrates (2641000 2684200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseOrNonZeroSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349260400
          :relative 2.1083170722000895
        )
        :calibrates (2482100 2961200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 352439100
          :relative 2.1071832305597784
        )
        :calibrates (2752600 2754600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344398400
          :relative 2.088277535519719
        )
        :calibrates (2616400 3004600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.contradictoryRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350357400
          :relative 2.124514265512653
        )
        :calibrates (2481200 2779300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350175000
          :relative 2.097367585564511
        )
        :calibrates (2782500 2814400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 333023700
          :relative 2.104024690823775
        )
        :calibrates (2475300 2766500)
      ))
    :"jpamb.cases.PrecisionBenchmarks.correlatedBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339491600
          :relative 2.1070344920632524
        )
        :calibrates (2631500 2675200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 364148700
          :relative 2.127973065166584
        )
        :calibrates (2594100 2830100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354951100
          :relative 2.1167587542455477
        )
        :calibrates (2623900 2801600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351330500
          :relative 2.131227181530937
        )
        :calibrates (2432200 2762000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353594800
          :relative 2.126441571474236
        )
        :calibrates (2523400 2762200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348281300
          :relative 2.1302178785912154
        )
        :calibrates (2475000 2686100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357002000
          :relative 2.1390859204032764
        )
        :calibrates (2503100 2680300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345654000
          :relative 2.1135885521817297
        )
        :calibrates (2585300 2736800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350023700
          :relative 2.1133050796751522
        )
        :calibrates (2566900 2826000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.intervalHullHoleSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353395300
          :relative 2.122710246748374
        )
        :calibrates (2679300 2648900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344712100
          :relative 2.0665978602122084
        )
        :calibrates (2880200 3033900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355819800
          :relative 2.1242555243441648
        )
        :calibrates (2637500 2708200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.largeLoopWideningSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350938000
          :relative 2.1194272707740573
        )
        :calibrates (2531600 2799700)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345523500
          :relative 2.132644778579075
        )
        :calibrates (2475600 2616100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 340607900
          :relative 2.1090088427567695
        )
        :calibrates (2494100 2805900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.loopExitBoundSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 357805100
          :relative 2.1270376818560557
        )
        :calibrates (2623600 2717600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347322900
          :relative 2.1320610705220666
        )
        :calibrates (2466600 2658500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339017900
          :relative 2.1084706727952653
        )
        :calibrates (2558800 2723000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 342626700
          :relative 2.0974908731397517
        )
        :calibrates (2604100 2870600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347248800
          :relative 2.1209327722509506
        )
        :calibrates (2596400 2660600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" no-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-safe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348243400
          :relative 2.1013752480571695
        )
        :calibrates (2575100 2939800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 346854300
          :relative 2.1024123705091977
        )
        :calibrates (2524000 2955800)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 354403100
          :relative 2.130831698996204
        )
        :calibrates (2538500 2705900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" definite-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok no-ok
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353439400
          :relative 2.1224303817042514
        )
        :calibrates (2638500 2693800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.paritySafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 356288800
          :relative 2.1180643299240693
        )
        :calibrates (2785200 2644400)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350710100
          :relative 2.112869316589037
        )
        :calibrates (2746800 2662100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347289600
          :relative 2.1000109178865545
        )
        :calibrates (2685900 2831200)
      ))
    :"jpamb.cases.PrecisionBenchmarks.recursiveCountdownLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 353514900
          :relative 2.126696880954783
        )
        :calibrates (2502700 2778600)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 342557000
          :relative 2.0969426601390335
        )
        :calibrates (2731400 2749100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345828100
          :relative 2.0964745907725426
        )
        :calibrates (2690400 2848400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalAlwaysLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351640500
          :relative 2.1299828466346735
        )
        :calibrates (2552500 2661200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 339196400
          :relative 2.1172269333475735
        )
        :calibrates (2513000 2666100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 347236600
          :relative 2.122672442024914
        )
        :calibrates (2566300 2669500)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalOrderSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 360021300
          :relative 2.134559794557073
        )
        :calibrates (2586700 2695300)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 345500400
          :relative 2.124713037816189
        )
        :calibrates (2460200 2725000)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 350675400
          :relative 2.0991921486627194
        )
        :calibrates (2687600 2893800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalSelfCancelSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349728800
          :relative 2.1285576523896372
        )
        :calibrates (2491200 2711200)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 342449000
          :relative 2.1058943027227865
        )
        :calibrates (2673100 2693900)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 348005200
          :relative 2.086413371201561
        )
        :calibrates (2570800 3133500)
      ))
    :"jpamb.cases.PrecisionBenchmarks.signHoleRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 355071900
          :relative 2.1327781846721225
        )
        :calibrates (2479700 2751100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 351429500
          :relative 2.116231261910393
        )
        :calibrates (2483100 2895100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 349447300
          :relative 2.1259930430864893
        )
        :calibrates (2578100 2650900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.wideningOvershootSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 361516300
          :relative 2.1144894523187676
        )
        :calibrates (2597300 2957500)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 344047700
          :relative 2.133326513723337
        )
        :calibrates (2463900 2598100)
      ) (analysis-result
        :response (response
          :predictions (
            :* -0.0
            :"assertion error" possible-leak
            :"divide by zero" -0.0
            :"null pointer" -0.0
            :ok ok-maybe
            :"out of bounds" -0.0
          )
        )
        :duration (duration
          :absolute 342076800
          :relative 2.1232957930405196
        )
        :calibrates (2512000 2638600)
      ))
  )
)