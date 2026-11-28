(analysis-summary
  :config (analysis-config
    :cmd ("C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\.venv\Scripts\python.exe" "C:\Users\Daniel Cargar Mahyar\Desktop\program-analysis-project\solutions\project-unbounded-confidentiality\src\unbounded_analysis.py")
    :analysis (analysis-info
      :name project-unbounded-confidentiality
      :version 0.1.0
      :group "loop cancelled"
      :tags (static python)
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
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298786200
          :relative 2.005781497355586
        )
        :calibrates (2987800 2908900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 314593900
          :relative 2.0390671330189067
        )
        :calibrates (2475200 3275400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 334460900
          :relative 2.063417457373547
        )
        :calibrates (3007000 2773400)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316092200
          :relative 1.9759503026648937
        )
        :calibrates (2684000 3997800)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304889600
          :relative 1.9890286180398487
        )
        :calibrates (3552100 2701700)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 312259400
          :relative 2.0515578206097693
        )
        :calibrates (2831900 2714200)
      ))
    :"jpamb.cases.AdvancedLeaks.continueSkipsSinkSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321998600
          :relative 2.065829129097621
        )
        :calibrates (2619400 2914800)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317064500
          :relative 2.0666585559898065
        )
        :calibrates (2727500 2711500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 323380900
          :relative 1.9676611505630717
        )
        :calibrates (2884300 4083300)
      ))
    :"jpamb.cases.AdvancedLeaks.doWhileLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 315876000
          :relative 1.9990743119617973
        )
        :calibrates (3339700 2991300)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302698900
          :relative 2.024007502340605
        )
        :calibrates (3020100 2708300)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310601500
          :relative 1.9772973522796706
        )
        :calibrates (3760800 2784600)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306371300
          :relative 2.0283510507005396
        )
        :calibrates (2725600 3014600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 308087700
          :relative 2.0076906347261865
        )
        :calibrates (2439800 3613800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293879400
          :relative 2.0236871498086435
        )
        :calibrates (2600800 2964800)
      ))
    :"jpamb.cases.AdvancedLeaks.earlyReturnSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306445300
          :relative 1.9811215639939637
        )
        :calibrates (2822500 3578700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297698200
          :relative 2.0015025771288877
        )
        :calibrates (2900100 3033300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309192800
          :relative 1.9756749789931323
        )
        :calibrates (3113700 3426400)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295134500
          :relative 2.003130126401718
        )
        :calibrates (3046800 2813500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320210600
          :relative 2.0929415571137566
        )
        :calibrates (2461700 2708700)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300284800
          :relative 1.9915707151733488
        )
        :calibrates (3284700 2838700)
      ))
    :"jpamb.cases.AdvancedLeaks.forLoopSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293194400
          :relative 2.050656623640888
        )
        :calibrates (2488800 2729500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 307176600
          :relative 2.062637126970483
        )
        :calibrates (2612900 2705500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302001400
          :relative 2.021235175432477
        )
        :calibrates (2577700 3174100)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedThresholdLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304708500
          :relative 1.9580884995472356
        )
        :calibrates (2571500 4140100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 319207800
          :relative 2.0431005212970406
        )
        :calibrates (2953600 2827400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299064100
          :relative 1.99457255705525
        )
        :calibrates (2661700 3394800)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 339923200
          :relative 2.0416613250658897
        )
        :calibrates (3159700 3016900)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 341212200
          :relative 2.1005362951480633
        )
        :calibrates (2457300 2956700)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 335087500
          :relative 2.0290592352184342
        )
        :calibrates (2738500 3529500)
      ))
    :"jpamb.cases.AdvancedLeaks.nestedWhileWeirdCaseLeak:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321682500
          :relative 2.0612476674892686
        )
        :calibrates (2898000 2689400)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321482000
          :relative 2.0535402286165447
        )
        :calibrates (2740300 2943600)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 318015800
          :relative 2.0401929918926913
        )
        :calibrates (3144400 2653700)
      ))
    :"jpamb.cases.AdvancedLeaks.overwrittenAfterBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301326200
          :relative 2.0250080554683283
        )
        :calibrates (2923300 2766000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296082400
          :relative 1.953636263153994
        )
        :calibrates (3619300 2969500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299349000
          :relative 2.050545788130306
        )
        :calibrates (2483200 2846000)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296009700
          :relative 2.0037940289023406
        )
        :calibrates (2713900 3154800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294739700
          :relative 2.0011725598930115
        )
        :calibrates (2497800 3381100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 307484700
          :relative 1.9690004106511874
        )
        :calibrates (2839900 3764800)
      ))
    :"jpamb.cases.AdvancedLeaks.ternaryImplicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 292279500
          :relative 2.032164510058429
        )
        :calibrates (2574400 2853900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304978100
          :relative 1.9469848896350543
        )
        :calibrates (2548100 4343400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303642000
          :relative 1.9485770790339911
        )
        :calibrates (3949200 2887000)
      ))
    :"jpamb.cases.AdvancedLeaks.tripleNestedWhileCornerLeak:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 349929300
          :relative 2.0083381321842624
        )
        :calibrates (3804600 3060900)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 351317600
          :relative 2.030607967415917
        )
        :calibrates (3653000 2895200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 358633400
          :relative 2.0935650877470406
        )
        :calibrates (2878700 2903800)
      ))
    :"jpamb.cases.BasicLeaks.explicitArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311390800
          :relative 2.0369245592632996
        )
        :calibrates (2891000 2829200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 292717200
          :relative 2.025114514544859
        )
        :calibrates (2688200 2837200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298581700
          :relative 2.041717456493371
        )
        :calibrates (2796400 2628300)
      ))
    :"jpamb.cases.BasicLeaks.explicitConstantSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304112800
          :relative 2.021168663943183
        )
        :calibrates (2646300 3146600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296714100
          :relative 2.0103147400590156
        )
        :calibrates (2503600 3291400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293706300
          :relative 2.0552175706356492
        )
        :calibrates (2507900 2664900)
      ))
    :"jpamb.cases.BasicLeaks.explicitCopy:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296548000
          :relative 2.0310600530962324
        )
        :calibrates (2844000 2677600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301051100
          :relative 2.007392525903756
        )
        :calibrates (2886200 3033200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295497300
          :relative 2.0220481627667635
        )
        :calibrates (2964000 2653400)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirect:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297719700
          :relative 1.9881500177497617
        )
        :calibrates (3522700 2596400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 328669400
          :relative 2.07215244416322
        )
        :calibrates (2834700 2732500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294788500
          :relative 2.0352770636020847
        )
        :calibrates (2794600 2641200)
      ))
    :"jpamb.cases.BasicLeaks.explicitDirectSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317285900
          :relative 2.0170726250514397
        )
        :calibrates (2444900 3656200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 342220400
          :relative 1.9826546550646134
        )
        :calibrates (2968600 4154700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299001000
          :relative 2.01726143934219
        )
        :calibrates (2805100 2941900)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixed:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299731500
          :relative 2.010658486666396
        )
        :calibrates (2931600 2917700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 340422500
          :relative 2.1027021046360916
        )
        :calibrates (2535500 2839100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300365500
          :relative 2.0315324667375383
        )
        :calibrates (2924100 2662500)
      ))
    :"jpamb.cases.BasicLeaks.explicitMixedSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316310600
          :relative 2.0169616746073085
        )
        :calibrates (2837500 3246400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298616400
          :relative 2.0448047375700185
        )
        :calibrates (2588800 2798100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293036300
          :relative 2.031889730176541
        )
        :calibrates (2779300 2666500)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 323690000
          :relative 2.0603347272472803
        )
        :calibrates (2650700 2983400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301746500
          :relative 2.03204238509243
        )
        :calibrates (2549200 3056500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 284004400
          :relative 2.004240258240974
        )
        :calibrates (2750200 2874700)
      ))
    :"jpamb.cases.BasicLeaks.explicitReturnSafe:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 329396800
          :relative 2.024700721206058
        )
        :calibrates (3480400 2743300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313719700
          :relative 2.054344326726275
        )
        :calibrates (2458000 3078400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 288824500
          :relative 2.047518754676475
        )
        :calibrates (2445200 2732600)
      ))
    :"jpamb.cases.BasicLeaks.implicitAfterBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 291494700
          :relative 2.018427577345782
        )
        :calibrates (2931400 2656300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310891900
          :relative 2.017555966075019
        )
        :calibrates (3181500 2790000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303128800
          :relative 1.9457573570687372
        )
        :calibrates (4218900 2650200)
      ))
    :"jpamb.cases.BasicLeaks.implicitIf:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294335900
          :relative 1.994284626350772
        )
        :calibrates (2562900 3401800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 308650700
          :relative 2.0731430271198743
        )
        :calibrates (2516800 2699400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297022900
          :relative 2.0166441410028986
        )
        :calibrates (2675700 3041400)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfElse:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 322320600
          :relative 1.9784472221451888
        )
        :calibrates (3628600 3145800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301942800
          :relative 2.028744836713114
        )
        :calibrates (2880600 2771500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297354000
          :relative 2.0637548752720596
        )
        :calibrates (2479900 2655200)
      ))
    :"jpamb.cases.BasicLeaks.implicitIfSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299174400
          :relative 2.0260527969774396
        )
        :calibrates (2558100 3077000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305868600
          :relative 2.0660913547539965
        )
        :calibrates (2449500 2804300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305919100
          :relative 2.0290052541644266
        )
        :calibrates (2858900 2864200)
      ))
    :"jpamb.cases.BasicLeaks.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316260400
          :relative 2.0586875089430996
        )
        :calibrates (2570400 2955300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305849100
          :relative 2.008053120615447
        )
        :calibrates (2710400 3294200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 281545900
          :relative 2.0364171568935823
        )
        :calibrates (2525800 2652200)
      ))
    :"jpamb.cases.BasicLeaks.implicitSinkInBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317718400
          :relative 2.0018951209460365
        )
        :calibrates (2475600 3851100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 312505000
          :relative 1.9739740441751539
        )
        :calibrates (3004800 3631300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 291116500
          :relative 2.041468774829956
        )
        :calibrates (2474900 2817200)
      ))
    :"jpamb.cases.BasicLeaks.implicitWhile:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 322666300
          :relative 2.0485099546244654
        )
        :calibrates (2592200 3179100)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 318773000
          :relative 2.0496206604994542
        )
        :calibrates (2833400 2853700)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300618100
          :relative 2.0509186930477914
        )
        :calibrates (2534200 2813000)
      ))
    :"jpamb.cases.BasicLeaks.leakAfterBackEdge:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 289706900
          :relative 2.028837331345747
        )
        :calibrates (2527400 2894500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 331267900
          :relative 2.048550316031559
        )
        :calibrates (2666800 3257800)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306059300
          :relative 2.0393616197924835
        )
        :calibrates (2714100 2876700)
      ))
    :"jpamb.cases.BasicLeaks.skippedLoop:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 312857300
          :relative 2.057793902395826
        )
        :calibrates (2480800 2996700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303765500
          :relative 2.0548657422974994
        )
        :calibrates (2525100 2829200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298095800
          :relative 2.0419799195740573
        )
        :calibrates (2521300 2891300)
      ))
    :"jpamb.cases.BasicLeaks.staticFlagsButDynamicDoesnt:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321756600
          :relative 1.9917992923458634
        )
        :calibrates (3031000 3526800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305983900
          :relative 2.011598916444682
        )
        :calibrates (2529600 3428800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299019200
          :relative 2.0145158039706814
        )
        :calibrates (3077200 2706600)
      ))
    :"jpamb.cases.Clearance.flowDownOneLevel:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306706800
          :relative 2.0294169131701962
        )
        :calibrates (2893000 2839400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316201200
          :relative 1.948452523663647
        )
        :calibrates (4100500 3020500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 290388300
          :relative 2.009737241254443
        )
        :calibrates (2864800 2814200)
      ))
    :"jpamb.cases.Clearance.flowUpTwoLevels:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295205500
          :relative 2.0357951072678784
        )
        :calibrates (2818600 2618400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306675200
          :relative 1.9908014418783535
        )
        :calibrates (3069100 3195700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 287813700
          :relative 1.860736852413701
        )
        :calibrates (4072800 3859600)
      ))
    :"jpamb.cases.Clearance.joinBecomesSecret:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 284633300
          :relative 1.9913937938767994
        )
        :calibrates (2900300 2906300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305058300
          :relative 2.0454372412642092
        )
        :calibrates (2706900 2788200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295633600
          :relative 1.9468383212213014
        )
        :calibrates (3751300 2931300)
      ))
    :"jpamb.cases.Clearance.joinStaysConfidential:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297088800
          :relative 2.042948374318306
        )
        :calibrates (2712900 2669400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 315804800
          :relative 2.0102761938491938
        )
        :calibrates (2704200 3464200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298088400
          :relative 2.0218149918750936
        )
        :calibrates (2869400 2800300)
      ))
    :"jpamb.cases.Clearance.nestedBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293353900
          :relative 2.0132180141507323
        )
        :calibrates (2617900 3073300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 307301900
          :relative 2.0398104693533448
        )
        :calibrates (2678700 2929000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300254500
          :relative 1.9899552308621153
        )
        :calibrates (3311200 2834400)
      ))
    :"jpamb.cases.Clearance.secretBranchInLoop:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303355900
          :relative 2.010316077132689
        )
        :calibrates (2658700 3266000)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310693000
          :relative 2.0217666349658208
        )
        :calibrates (2912900 2997200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302500000
          :relative 2.0153648377611537
        )
        :calibrates (2816900 3022800)
      ))
    :"jpamb.cases.Clearance.sequentialBranches:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301012100
          :relative 1.9487559347432897
        )
        :calibrates (2808700 3965500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298180700
          :relative 2.040286005752823
        )
        :calibrates (2618800 2816500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296952100
          :relative 2.062973015170997
        )
        :calibrates (2477200 2660200)
      ))
    :"jpamb.cases.Clearance.topSecretBroadcast:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321853600
          :relative 1.9763710969087147
        )
        :calibrates (3898500 2898500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306951400
          :relative 1.9742718617071544
        )
        :calibrates (2974000 3539700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 289642600
          :relative 2.0429565384640194
        )
        :calibrates (2520000 2727300)
      ))
    :"jpamb.cases.Compartments.explicitDominatesImplicit:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 287392000
          :relative 1.989205079176711
        )
        :calibrates (2966500 2926000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304337900
          :relative 1.9687286071500238
        )
        :calibrates (3792000 2749200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294513400
          :relative 2.0533056676722223
        )
        :calibrates (2506800 2703100)
      ))
    :"jpamb.cases.Compartments.implicitOutsideSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304208100
          :relative 2.0445888734007007
        )
        :calibrates (2512900 2977600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298078000
          :relative 2.0514365447992664
        )
        :calibrates (2441200 2854500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296727500
          :relative 1.9748821669696497
        )
        :calibrates (2895700 3392200)
      ))
    :"jpamb.cases.Compartments.implicitWithinSink:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299348800
          :relative 2.05205574825744
        )
        :calibrates (2648500 2662200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321190200
          :relative 2.0398798433872196
        )
        :calibrates (2902500 2957700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296917500
          :relative 2.0577042083245938
        )
        :calibrates (2507000 2692500)
      ))
    :"jpamb.cases.Compartments.incomparableSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294849900
          :relative 1.95133058133156
        )
        :calibrates (2627700 3968600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321844200
          :relative 2.018277912348287
        )
        :calibrates (2656800 3514800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298518900
          :relative 1.9466916215257468
        )
        :calibrates (2750200 3999900)
      ))
    :"jpamb.cases.Compartments.joinIsLeastUpperBound:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301622200
          :relative 2.0051596062041157
        )
        :calibrates (3074600 2886600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311476400
          :relative 2.0219647389734803
        )
        :calibrates (2842600 3079700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295315500
          :relative 1.9630242220571177
        )
        :calibrates (3645300 2785900)
      ))
    :"jpamb.cases.Compartments.joinOfThree:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 328780100
          :relative 2.077620209551969
        )
        :calibrates (2768700 2730700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300439300
          :relative 1.9968878177501082
        )
        :calibrates (2862300 3189700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 285520700
          :relative 2.0296145840019304
        )
        :calibrates (2508000 2826000)
      ))
    :"jpamb.cases.Compartments.joinOfThreeToTop:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309801700
          :relative 1.9988334094054174
        )
        :calibrates (3530400 2682300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320793300
          :relative 2.055737538451667
        )
        :calibrates (2565500 3077600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 288267600
          :relative 2.0210557624285936
        )
        :calibrates (2561800 2930700)
      ))
    :"jpamb.cases.Compartments.joinOfTwo:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 289409400
          :relative 2.012196256515955
        )
        :calibrates (2494800 3133100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299211600
          :relative 2.017688152094594
        )
        :calibrates (3057700 2687700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313980600
          :relative 2.0305246074727727
        )
        :calibrates (2817200 3036200)
      ))
    :"jpamb.cases.Compartments.loopGuardAddsCompartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 319956000
          :relative 2.0163280866561335
        )
        :calibrates (2660000 3503000)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313236800
          :relative 2.0105915466677047
        )
        :calibrates (2669300 3444500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320383000
          :relative 1.973813895714658
        )
        :calibrates (3935000 2870900)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget19:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317250500
          :relative 1.9122013724567257
        )
        :calibrates (3161500 4605100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 308049900
          :relative 2.0120357778658584
        )
        :calibrates (2995200 2997400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 315810000
          :relative 2.0068121401399113
        )
        :calibrates (2850200 3367700)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget23:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 339526200
          :relative 1.9905876251700874
        )
        :calibrates (3215900 3723400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 357627000
          :relative 2.0758677364276483
        )
        :calibrates (3187200 2818900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326068700
          :relative 1.9628422683090347
        )
        :calibrates (3137100 3966800)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTarget31:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305955600
          :relative 2.007019775088508
        )
        :calibrates (2663700 3357300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316980300
          :relative 2.007288503333529
        )
        :calibrates (2673600 3560500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 408986600
          :relative 2.033373637666982
        )
        :calibrates (3828100 3746600)
      ))
    :"jpamb.cases.FuzzingChallenges.neutralTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 291175200
          :relative 2.045737073749191
        )
        :calibrates (2501600 2739800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 308987500
          :relative 2.053412528400372
        )
        :calibrates (2798400 2666200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320455800
          :relative 1.9847608839739557
        )
        :calibrates (3831900 2806100)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair17:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320015100
          :relative 1.9841632186986689
        )
        :calibrates (2492800 4145200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316425200
          :relative 2.061167421471635
        )
        :calibrates (2500400 2996700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 318060900
          :relative 2.012523695321409
        )
        :calibrates (3139600 3040800)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair29:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309610800
          :relative 1.9434598983777776
        )
        :calibrates (3815400 3237800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296117100
          :relative 2.0548396201172654
        )
        :calibrates (2589800 2630000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326582500
          :relative 2.0664008004307415
        )
        :calibrates (2580800 3024800)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePair53:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 325221600
          :relative 2.1083984803451092
        )
        :calibrates (2446600 2621100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 292394500
          :relative 2.0606484568305365
        )
        :calibrates (2498700 2587000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313299300
          :relative 2.045356248783784
        )
        :calibrates (2934000 2710600)
      ))
    :"jpamb.cases.FuzzingChallenges.opaquePairSafe:(III)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 315491700
          :relative 2.010874556449856
        )
        :calibrates (2626500 3527300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297068900
          :relative 2.039415398368376
        )
        :calibrates (2474000 2951900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 290818600
          :relative 2.0184150934681044
        )
        :calibrates (2807100 2767800)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget1031:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311110300
          :relative 2.0263729831841273
        )
        :calibrates (2695100 3160500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306361300
          :relative 2.0627996032503586
        )
        :calibrates (2472000 2830300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296438400
          :relative 2.0456998043235153
        )
        :calibrates (2486100 2850500)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget257:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302730500
          :relative 2.0524921633573086
        )
        :calibrates (2775900 2589400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326223500
          :relative 2.076986860764612
        )
        :calibrates (2596200 2868400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294857200
          :relative 2.057571406914848
        )
        :calibrates (2496700 2668300)
      ))
    :"jpamb.cases.FuzzingChallenges.productTarget509:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 287215900
          :relative 2.055122290127485
        )
        :calibrates (2437300 2622300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 308889400
          :relative 2.0583105801493646
        )
        :calibrates (2492500 2909100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310419200
          :relative 2.0156677693060123
        )
        :calibrates (3088600 2899800)
      ))
    :"jpamb.cases.FuzzingChallenges.productTargetSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 332354400
          :relative 2.0958797757037138
        )
        :calibrates (2602600 2727700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 329093300
          :relative 2.088132195692157
        )
        :calibrates (2615300 2757700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 329978000
          :relative 2.0003396947756205
        )
        :calibrates (3207200 3387200)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask3:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 332329300
          :relative 2.0439409965010773
        )
        :calibrates (3075900 2931100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 289607700
          :relative 2.051387197598666
        )
        :calibrates (2512900 2632900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 335572400
          :relative 2.0850738878087087
        )
        :calibrates (2592800 2924700)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask4:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 327862500
          :relative 2.0620982361955904
        )
        :calibrates (2536100 3147500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296314800
          :relative 2.05705569315554
        )
        :calibrates (2458100 2738600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305538800
          :relative 2.0428924379791695
        )
        :calibrates (2458800 3077300)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMask5:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 327756600
          :relative 2.0237836663885442
        )
        :calibrates (2534000 3671800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 322772100
          :relative 2.0862979414261154
        )
        :calibrates (2451600 2840500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301613000
          :relative 2.0052483661926526
        )
        :calibrates (2622200 3337600)
      ))
    :"jpamb.cases.FuzzingChallenges.stagedMaskSafe:(IIII)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317566300
          :relative 2.0596918586528044
        )
        :calibrates (2598700 2937000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309104100
          :relative 1.949143707921595
        )
        :calibrates (3206200 3743900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321125300
          :relative 2.0102084619195644
        )
        :calibrates (3097400 3175900)
      ))
    :"jpamb.cases.Hospital.adminCombinesDepartments:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310541500
          :relative 2.04125495405443
        )
        :calibrates (2610500 3037500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326339000
          :relative 1.9411400698453232
        )
        :calibrates (3736400 3737700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 356799900
          :relative 2.0860761955345635
        )
        :calibrates (2795700 3057300)
      ))
    :"jpamb.cases.Hospital.combinedToOneDepartment:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313856600
          :relative 2.0510570206139733
        )
        :calibrates (2476100 3104800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316507000
          :relative 1.923546902425675
        )
        :calibrates (4636700 2911900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 314126000
          :relative 2.04659304598419
        )
        :calibrates (2648900 2994500)
      ))
    :"jpamb.cases.Hospital.compartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 335689800
          :relative 2.064875031622463
        )
        :calibrates (2721800 3060400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320822400
          :relative 2.008554284052227
        )
        :calibrates (2590600 3700700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 318116600
          :relative 2.0711180281560866
        )
        :calibrates (2582300 2819000)
      ))
    :"jpamb.cases.Hospital.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 325637400
          :relative 2.094623654498098
        )
        :calibrates (2615900 2621800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304759800
          :relative 1.9876093241163504
        )
        :calibrates (3047200 3224400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313506300
          :relative 1.9521906367687225
        )
        :calibrates (2802400 4197400)
      ))
    :"jpamb.cases.Hospital.implicitCompartmentLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311566700
          :relative 1.889622175009081
        )
        :calibrates (2668000 5366500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 359943000
          :relative 2.066788557402799
        )
        :calibrates (2870000 3302700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326990000
          :relative 2.0163411238795423
        )
        :calibrates (3362800 2935500)
      ))
    :"jpamb.cases.Hospital.oncologyOnly:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 307012100
          :relative 1.8415318434575032
        )
        :calibrates (4745000 4099100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 359398300
          :relative 2.036457119984452
        )
        :calibrates (2572100 4037100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 313116200
          :relative 2.032716403276232
        )
        :calibrates (2684900 3123000)
      ))
    :"jpamb.cases.Hospital.process:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 285926500
          :relative 1.942830367437847
        )
        :calibrates (3385600 3137500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 322377300
          :relative 2.070574267208185
        )
        :calibrates (2726100 2754400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 339805000
          :relative 2.06490349714541
        )
        :calibrates (2976800 2875900)
      ))
    :"jpamb.cases.Hospital.psychSessionCount:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310005600
          :relative 2.0528588340349687
        )
        :calibrates (2575200 2914400)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296146400
          :relative 2.0434932182757173
        )
        :calibrates (2691300 2667200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304794900
          :relative 2.046883666224667
        )
        :calibrates (2745400 2726700)
      ))
    :"jpamb.cases.Hospital.publicRiskScore:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 321132800
          :relative 2.0603572410958204
        )
        :calibrates (2599700 2989600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295768300
          :relative 2.0269224515945816
        )
        :calibrates (2504200 3055600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305912300
          :relative 2.0468568693468443
        )
        :calibrates (2617400 2875100)
      ))
    :"jpamb.cases.Hospital.sameValueBothBranches:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 333703000
          :relative 2.0622669547821766
        )
        :calibrates (2554700 3227900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 413849400
          :relative 2.064807160736371
        )
        :calibrates (3058800 4070800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303445800
          :relative 2.0511679797839952
        )
        :calibrates (2558200 2836200)
      ))
    :"jpamb.cases.InfoFlow.deadBranchLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300441300
          :relative 1.991492133203431
        )
        :calibrates (2742300 3385400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 324487700
          :relative 2.010022541313152
        )
        :calibrates (3658300 2683400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 286839800
          :relative 2.0372132940403285
        )
        :calibrates (2454700 2811000)
      ))
    :"jpamb.cases.InfoFlow.explicitLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300275100
          :relative 2.0612034070964333
        )
        :calibrates (2440000 2776100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302074800
          :relative 1.9852575262795629
        )
        :calibrates (2962400 3287700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299000200
          :relative 2.0718305922414175
        )
        :calibrates (2428600 2639800)
      ))
    :"jpamb.cases.InfoFlow.explicitSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 290159100
          :relative 1.9526209722549106
        )
        :calibrates (2426900 4045200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 318090100
          :relative 1.9764953278857216
        )
        :calibrates (2853100 3862500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297740900
          :relative 2.000052368055332
        )
        :calibrates (2659200 3294900)
      ))
    :"jpamb.cases.InfoFlow.implicitLeak:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 296324300
          :relative 1.9885295431751542
        )
        :calibrates (2684200 3400900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295027100
          :relative 1.9722965002644655
        )
        :calibrates (3374200 2915000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 307439900
          :relative 2.046520832323581
        )
        :calibrates (2544000 2980200)
      ))
    :"jpamb.cases.InfoFlow.implicitReturn:(I)I" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298400300
          :relative 2.0389628494549066
        )
        :calibrates (2469100 2986800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 292222700
          :relative 2.0210291187965947
        )
        :calibrates (2688400 2879800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300150500
          :relative 1.9910573973018997
        )
        :calibrates (3476300 2651600)
      ))
    :"jpamb.cases.InfoFlow.launderedThroughArithmetic:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303236700
          :relative 2.01851604231526
        )
        :calibrates (2793900 3017700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 304490900
          :relative 1.9690929761606184
        )
        :calibrates (3522300 3016700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 291600300
          :relative 1.9805806915294337
        )
        :calibrates (3274200 2824500)
      ))
    :"jpamb.cases.InfoFlow.loopCountLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 327660900
          :relative 2.0827198323113243
        )
        :calibrates (2509700 2907000)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 312655200
          :relative 2.039725830211566
        )
        :calibrates (2967400 2739100)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 288798900
          :relative 2.044346234962297
        )
        :calibrates (2475800 2739500)
      ))
    :"jpamb.cases.InfoFlow.loopThenConstant:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 293464700
          :relative 2.057470684458573
        )
        :calibrates (2461300 2680500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 317502300
          :relative 2.043245001000468
        )
        :calibrates (3088000 2660200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297942400
          :relative 2.0461677037950454
        )
        :calibrates (2501700 2856200)
      ))
    :"jpamb.cases.InfoFlow.overwrittenBeforeSink:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 288612600
          :relative 2.031201194558309
        )
        :calibrates (2529100 2843000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 292729200
          :relative 2.0288105944334096
        )
        :calibrates (2922300 2556500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309082800
          :relative 2.0638483197927857
        )
        :calibrates (2451500 2885000)
      ))
    :"jpamb.cases.InfoFlow.pcRestoredAfterBranch:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300776600
          :relative 2.0678464588560352
        )
        :calibrates (2443300 2702200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297248300
          :relative 2.045316915473533
        )
        :calibrates (2559500 2796400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 295935500
          :relative 1.9927243646880652
        )
        :calibrates (2771200 3247500)
      ))
    :"jpamb.cases.InfoFlow.sinkUnderSecretBranch:(Z)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 319037900
          :relative 2.0367153441647687
        )
        :calibrates (2781300 3082200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299916700
          :relative 2.006648969527816
        )
        :calibrates (2712100 3195100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 315034700
          :relative 2.0415142912428323
        )
        :calibrates (3032300 2694000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseMaskBoundSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 312421800
          :relative 2.0393558435545946
        )
        :calibrates (2647200 3059900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301543200
          :relative 2.005840672574247
        )
        :calibrates (2495000 3455300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299930800
          :relative 2.022031465189915
        )
        :calibrates (3093000 2608900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.bitwiseOrNonZeroSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300788500
          :relative 2.065112403209226
        )
        :calibrates (2496400 2681800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303684100
          :relative 1.9905982927213361
        )
        :calibrates (2986400 3220200)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 288969200
          :relative 2.048559046295518
        )
        :calibrates (2523700 2644300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.contradictoryRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297721000
          :relative 2.044638790258067
        )
        :calibrates (2619400 2753400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310962700
          :relative 2.0587705378472587
        )
        :calibrates (2434600 2997500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 291109900
          :relative 2.030415128919573
        )
        :calibrates (2491000 2937400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.correlatedBranchSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 294229500
          :relative 2.0248132949805417
        )
        :calibrates (2480300 3077500)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 326065400
          :relative 2.082391565659959
        )
        :calibrates (2560100 2834300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 300953600
          :relative 2.0035915818424685
        )
        :calibrates (2416900 3552600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 291006300
          :relative 2.035937783136677
        )
        :calibrates (2466700 2891200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 303566200
          :relative 2.046377209635122
        )
        :calibrates (2652900 2803500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 299324900
          :relative 2.0382258884266973
        )
        :calibrates (2516200 2965900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.helperPassthroughSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 296049700
          :relative 2.0356635619555976
        )
        :calibrates (2740800 2713400)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 292243200
          :relative 2.004561143396203
        )
        :calibrates (2926600 2857200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" unknown
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 296752000
          :relative 2.0277166239249995
        )
        :calibrates (2503200 3064900)
      ))
    :"jpamb.cases.PrecisionBenchmarks.intervalHullHoleSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 310198100
          :relative 2.037587394090617
        )
        :calibrates (2873000 2816600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311863000
          :relative 2.0168136455971464
        )
        :calibrates (3281600 2718800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 298764000
          :relative 2.028581457345981
        )
        :calibrates (2884100 2710600)
      ))
    :"jpamb.cases.PrecisionBenchmarks.largeLoopWideningSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 299513900
          :relative 2.0131587356860137
        )
        :calibrates (2918000 2893500)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 333678900
          :relative 2.032457660806985
        )
        :calibrates (2833000 3360000)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 306336500
          :relative 2.0406178926054426
        )
        :calibrates (2508300 3071400)
      ))
    :"jpamb.cases.PrecisionBenchmarks.loopExitBoundSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 316107800
          :relative 2.069792423453123
        )
        :calibrates (2687900 2695700)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 324832400
          :relative 2.036344158465335
        )
        :calibrates (2837100 3138000)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 339603900
          :relative 2.029365746605247
        )
        :calibrates (2777000 3571000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowDeadBranchSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303329300
          :relative 1.9812114504935674
        )
        :calibrates (2541400 3793400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 337647300
          :relative 1.9990008436448257
        )
        :calibrates (2898100 3870400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 333930100
          :relative 2.0788225710579997
        )
        :calibrates (2591100 2979000)
      ))
    :"jpamb.cases.PrecisionBenchmarks.overflowPrunedBySyntacticLeak:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 337225400
          :relative 1.9339091464271487
        )
        :calibrates (3674500 4178600)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 314836800
          :relative 1.9726843183956368
        )
        :calibrates (3990500 2715000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok no
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 305134100
          :relative 2.0326582731938414
        )
        :calibrates (2598300 3062300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.paritySafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 320333300
          :relative 1.9541825890629847
        )
        :calibrates (4346400 2773100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 339495600
          :relative 2.052874069906737
        )
        :calibrates (2543800 3467800)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311374000
          :relative 1.995951782813781
        )
        :calibrates (2450700 3835100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.recursiveCountdownLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 299786900
          :relative 2.0358799668692096
        )
        :calibrates (2695100 2825200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 316632400
          :relative 2.000710248718584
        )
        :calibrates (3165500 3156800)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" unknown
            :"null pointer" unknown
            :ok unknown
            :"out of bounds" unknown
          )
        )
        :duration (duration
          :absolute 305712900
          :relative 2.0505612824181245
        )
        :calibrates (2540500 2901800)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalAlwaysLeak:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 303824100
          :relative 2.0188486411931708
        )
        :calibrates (2892300 2926100)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309089300
          :relative 2.0709794807868067
        )
        :calibrates (2565400 2684300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 297318300
          :relative 2.0562484683355913
        )
        :calibrates (2616700 2607300)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalOrderSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302911400
          :relative 2.0511195836496268
        )
        :calibrates (2670600 2714900)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 314629600
          :relative 2.0114399524591136
        )
        :calibrates (2756700 3372300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 301719100
          :relative 2.05610298260856
        )
        :calibrates (2538400 2764700)
      ))
    :"jpamb.cases.PrecisionBenchmarks.relationalSelfCancelSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 309530400
          :relative 2.0555520107068967
        )
        :calibrates (2707900 2739400)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302541900
          :relative 2.029144906843487
        )
        :calibrates (2960100 2698000)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 336965200
          :relative 2.0498562097464648
        )
        :calibrates (2870300 3138100)
      ))
    :"jpamb.cases.PrecisionBenchmarks.signHoleRangeSafe:(II)V" ((analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 314491800
          :relative 2.014750028845245
        )
        :calibrates (2549500 3530300)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 302743700
          :relative 1.989559343386041
        )
        :calibrates (2462500 3739700)
      ) (analysis-result
        :response (response
          :predictions (
            :* no
            :"assertion error" no
            :"divide by zero" no
            :"null pointer" no
            :ok ok-safe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 335838100
          :relative 2.0332439133092084
        )
        :calibrates (3075300 3146500)
      ))
    :"jpamb.cases.PrecisionBenchmarks.wideningOvershootSafe:(I)V" ((analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 311227200
          :relative 1.9510243307364836
        )
        :calibrates (3711800 3255800)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 337746600
          :relative 2.10095883809005
        )
        :calibrates (2742600 2611200)
      ) (analysis-result
        :response (response
          :predictions (
            :* unknown
            :"assertion error" maybe
            :"divide by zero" no
            :"null pointer" no
            :ok ok-maybe
            :"out of bounds" no
          )
        )
        :duration (duration
          :absolute 323789200
          :relative 2.0354126035717828
        )
        :calibrates (2589000 3379700)
      ))
  )
)