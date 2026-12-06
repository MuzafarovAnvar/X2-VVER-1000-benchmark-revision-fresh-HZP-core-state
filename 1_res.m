
% Increase counter:

if (exist('idx', 'var'));
  idx = idx + 1;
else;
  idx = 1;
end;

% Version, title and date:

VERSION                   (idx, [1: 14])  = 'Serpent 2.1.32' ;
COMPILE_DATE              (idx, [1: 20])  = 'Sep  7 2023 10:45:38' ;
DEBUG                     (idx, 1)        = 0 ;
TITLE                     (idx, [1: 12])  = 'VVER-1000 X2' ;
CONFIDENTIAL_DATA         (idx, 1)        = 0 ;
INPUT_FILE_NAME           (idx, [1:  1])  = '1' ;
WORKING_DIRECTORY         (idx, [1: 56])  = '/home/mar006/codes/CORE coef. reac. /VVER-1000 bench X2 ' ;
HOSTNAME                  (idx, [1:  4])  = 'c5n2' ;
CPU_TYPE                  (idx, [1: 40])  = 'Intel(R) Xeon(R) Gold 6230 CPU @ 2.10GHz' ;
CPU_MHZ                   (idx, 1)        = 83900167.0 ;
START_DATE                (idx, [1: 24])  = 'Thu Dec 25 18:56:52 2025' ;
COMPLETE_DATE             (idx, [1: 24])  = 'Thu Dec 25 19:33:02 2025' ;

% Run parameters:

POP                       (idx, 1)        = 20000 ;
CYCLES                    (idx, 1)        = 5000 ;
SKIP                      (idx, 1)        = 500 ;
BATCH_INTERVAL            (idx, 1)        = 1 ;
SRC_NORM_MODE             (idx, 1)        = 2 ;
SEED                      (idx, 1)        = 1766678212648 ;
UFS_MODE                  (idx, 1)        = 0 ;
UFS_ORDER                 (idx, 1)        = 1.00000;
NEUTRON_TRANSPORT_MODE    (idx, 1)        = 1 ;
PHOTON_TRANSPORT_MODE     (idx, 1)        = 0 ;
GROUP_CONSTANT_GENERATION (idx, 1)        = 1 ;
B1_CALCULATION            (idx, [1:  3])  = [ 0 0 0 ];
B1_BURNUP_CORRECTION      (idx, 1)        = 0 ;

CRIT_SPEC_MODE            (idx, 1)        = 0 ;
IMPLICIT_REACTION_RATES   (idx, 1)        = 1 ;

% Optimization:

OPTIMIZATION_MODE         (idx, 1)        = 4 ;
RECONSTRUCT_MICROXS       (idx, 1)        = 1 ;
RECONSTRUCT_MACROXS       (idx, 1)        = 1 ;
DOUBLE_INDEXING           (idx, 1)        = 0 ;
MG_MAJORANT_MODE          (idx, 1)        = 0 ;
SPECTRUM_COLLAPSE         (idx, 1)        = 1 ;

% Parallelization:

MPI_TASKS                 (idx, 1)        = 1 ;
OMP_THREADS               (idx, 1)        = 10 ;
MPI_REPRODUCIBILITY       (idx, 1)        = 0 ;
OMP_REPRODUCIBILITY       (idx, 1)        = 1 ;
OMP_HISTORY_PROFILE       (idx, [1:  10]) = [  9.85343E-01  9.75227E-01  1.02841E+00  1.03051E+00  1.01924E+00  1.02480E+00  9.70902E-01  9.65239E-01  1.02952E+00  9.70800E-01  ];
SHARE_BUF_ARRAY           (idx, 1)        = 0 ;
SHARE_RES2_ARRAY          (idx, 1)        = 1 ;
OMP_SHARED_QUEUE_LIM      (idx, 1)        = 0 ;

% File paths:

XS_DATA_FILE_PATH         (idx, [1: 55])  = '/home/SHARED/Serpent/xsdata/endfb71/s2v0_endfb71.xsdata' ;
DECAY_DATA_FILE_PATH      (idx, [1: 49])  = '/home/SHARED/Serpent/xsdata/ENDFB7/sss_endfb7.dec' ;
SFY_DATA_FILE_PATH        (idx, [1: 49])  = '/home/SHARED/Serpent/xsdata/ENDFB7/sss_endfb7.nfy' ;
NFY_DATA_FILE_PATH        (idx, [1: 49])  = '/home/SHARED/Serpent/xsdata/ENDFB7/sss_endfb7.nfy' ;
BRA_DATA_FILE_PATH        (idx, [1:  3])  = 'N/A' ;

% Collision and reaction sampling (neutrons/photons):

MIN_MACROXS               (idx, [1:   4]) = [  5.00000E-02 3.0E-09  0.00000E+00 0.0E+00 ];
DT_THRESH                 (idx, [1:  2])  = [  9.00000E-01  9.00000E-01 ];
ST_FRAC                   (idx, [1:   4]) = [  3.32779E-01 0.00015  0.00000E+00 0.0E+00 ];
DT_FRAC                   (idx, [1:   4]) = [  6.67221E-01 7.3E-05  0.00000E+00 0.0E+00 ];
DT_EFF                    (idx, [1:   4]) = [  5.05049E-01 7.5E-05  0.00000E+00 0.0E+00 ];
REA_SAMPLING_EFF          (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
REA_SAMPLING_FAIL         (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
TOT_COL_EFF               (idx, [1:   4]) = [  5.64037E-01 5.3E-05  0.00000E+00 0.0E+00 ];
AVG_TRACKING_LOOPS        (idx, [1:   8]) = [  4.87527E+00 0.00014  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
AVG_TRACKS                (idx, [1:   4]) = [  3.34230E+01 0.00010  0.00000E+00 0.0E+00 ];
AVG_REAL_COL              (idx, [1:   4]) = [  3.34228E+01 0.00010  0.00000E+00 0.0E+00 ];
AVG_VIRT_COL              (idx, [1:   4]) = [  2.58341E+01 0.00019  0.00000E+00 0.0E+00 ];
AVG_SURF_CROSS            (idx, [1:   4]) = [  1.89411E+01 0.00030  0.00000E+00 0.0E+00 ];
LOST_PARTICLES            (idx, 1)        = 0 ;

% Run statistics:

CYCLE_IDX                 (idx, 1)        = 1800 ;
SIMULATED_HISTORIES       (idx, 1)        = 36003241 ;
MEAN_POP_SIZE             (idx, [1:  2])  = [  2.00018E+04 0.00030 ];
MEAN_POP_WGT              (idx, [1:  2])  = [  2.00018E+04 0.00030 ];
SIMULATION_COMPLETED      (idx, 1)        = 0 ;

% Running times:

TOT_CPU_TIME              (idx, 1)        =  2.86909E+02 ;
RUNNING_TIME              (idx, 1)        =  3.61615E+01 ;
INIT_TIME                 (idx, [1:  2])  = [  8.10573E+00  8.10573E+00 ];
PROCESS_TIME              (idx, [1:  2])  = [  1.23167E-02  1.23167E-02 ];
TRANSPORT_CYCLE_TIME      (idx, [1:  3])  = [  2.80435E+01  0.00000E+00  0.00000E+00 ];
BURNUP_CYCLE_TIME         (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
BATEMAN_SOLUTION_TIME     (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
MPI_OVERHEAD_TIME         (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
ESTIMATED_RUNNING_TIME    (idx, [1:  2])  = [  7.87689E+01  0.00000E+00 ];
CPU_USAGE                 (idx, 1)        = 7.93408 ;
TRANSPORT_CPU_USAGE       (idx, [1:   2]) = [  9.75183E+00 0.00275 ];
OMP_PARALLEL_FRAC         (idx, 1)        =  8.05612E-01 ;

% Memory usage:

AVAIL_MEM                 (idx, 1)        = 385591.88 ;
ALLOC_MEMSIZE             (idx, 1)        = 22132.28;
MEMSIZE                   (idx, 1)        = 22027.51;
XS_MEMSIZE                (idx, 1)        = 19726.68;
MAT_MEMSIZE               (idx, 1)        = 638.23;
RES_MEMSIZE               (idx, 1)        = 1528.42;
IFC_MEMSIZE               (idx, 1)        = 0.00;
MISC_MEMSIZE              (idx, 1)        = 134.18;
UNKNOWN_MEMSIZE           (idx, 1)        = 0.00;
UNUSED_MEMSIZE            (idx, 1)        = 104.77;

% Geometry parameters:

TOT_CELLS                 (idx, 1)        = 83 ;
UNION_CELLS               (idx, 1)        = 28 ;

% Neutron energy grid:

NEUTRON_ERG_TOL           (idx, 1)        =  5.00000E-05 ;
NEUTRON_ERG_NE            (idx, 1)        = 553958 ;
NEUTRON_EMIN              (idx, 1)        =  1.00000E-11 ;
NEUTRON_EMAX              (idx, 1)        =  2.00000E+01 ;

% Unresolved resonance probability table sampling:

URES_DILU_CUT             (idx, 1)        =  1.00000E-09 ;
URES_EMIN                 (idx, 1)        =  1.00000E+37 ;
URES_EMAX                 (idx, 1)        = -1.00000E+37 ;
URES_AVAIL                (idx, 1)        = 309 ;
URES_USED                 (idx, 1)        = 0 ;

% Nuclides and reaction channels:

TOT_NUCLIDES              (idx, 1)        = 1465 ;
TOT_TRANSPORT_NUCLIDES    (idx, 1)        = 390 ;
TOT_DOSIMETRY_NUCLIDES    (idx, 1)        = 0 ;
TOT_DECAY_NUCLIDES        (idx, 1)        = 1075 ;
TOT_PHOTON_NUCLIDES       (idx, 1)        = 0 ;
TOT_REA_CHANNELS          (idx, 1)        = 12577 ;
TOT_TRANSMU_REA           (idx, 1)        = 4269 ;

% Neutron physics options:

USE_DELNU                 (idx, 1)        = 1 ;
USE_URES                  (idx, 1)        = 0 ;
USE_DBRC                  (idx, 1)        = 0 ;
IMPL_CAPT                 (idx, 1)        = 0 ;
IMPL_NXN                  (idx, 1)        = 1 ;
IMPL_FISS                 (idx, 1)        = 0 ;
DOPPLER_PREPROCESSOR      (idx, 1)        = 1 ;
TMS_MODE                  (idx, 1)        = 0 ;
SAMPLE_FISS               (idx, 1)        = 1 ;
SAMPLE_CAPT               (idx, 1)        = 1 ;
SAMPLE_SCATT              (idx, 1)        = 1 ;

% Energy deposition:

EDEP_MODE                 (idx, 1)        = 0 ;
EDEP_DELAYED              (idx, 1)        = 1 ;
EDEP_KEFF_CORR            (idx, 1)        = 1 ;
EDEP_LOCAL_EGD            (idx, 1)        = 0 ;
EDEP_COMP                 (idx, [1:  9])  = [ 0 0 0 0 0 0 0 0 0 ];
EDEP_CAPT_E               (idx, 1)        =  0.00000E+00 ;

% Radioactivity data:

TOT_ACTIVITY              (idx, 1)        =  0.00000E+00 ;
TOT_DECAY_HEAT            (idx, 1)        =  0.00000E+00 ;
TOT_SF_RATE               (idx, 1)        =  0.00000E+00 ;
ACTINIDE_ACTIVITY         (idx, 1)        =  0.00000E+00 ;
ACTINIDE_DECAY_HEAT       (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_ACTIVITY  (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_DECAY_HEAT(idx, 1)        =  0.00000E+00 ;
INHALATION_TOXICITY       (idx, 1)        =  0.00000E+00 ;
INGESTION_TOXICITY        (idx, 1)        =  0.00000E+00 ;
ACTINIDE_INH_TOX          (idx, 1)        =  0.00000E+00 ;
ACTINIDE_ING_TOX          (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_INH_TOX   (idx, 1)        =  0.00000E+00 ;
FISSION_PRODUCT_ING_TOX   (idx, 1)        =  0.00000E+00 ;
SR90_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
TE132_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
I131_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
I132_ACTIVITY             (idx, 1)        =  0.00000E+00 ;
CS134_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
CS137_ACTIVITY            (idx, 1)        =  0.00000E+00 ;
PHOTON_DECAY_SOURCE       (idx, 1)        =  0.00000E+00 ;
NEUTRON_DECAY_SOURCE      (idx, 1)        =  0.00000E+00 ;
ALPHA_DECAY_SOURCE        (idx, 1)        =  0.00000E+00 ;
ELECTRON_DECAY_SOURCE     (idx, 1)        =  0.00000E+00 ;

% Normalization coefficient:

NORM_COEF                 (idx, [1:   4]) = [  1.13759E+13 0.00019  0.00000E+00 0.0E+00 ];

% Parameters for burnup calculation:

BURN_MATERIALS            (idx, 1)        = 14 ;
BURN_MODE                 (idx, 1)        = 2 ;
BURN_STEP                 (idx, 1)        = 0 ;
BURN_RANDOMIZE_DATA       (idx, [1:  3])  = [ 0 0 0 ];
BURNUP                    (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
BURN_DAYS                 (idx, [1:  2])  = [  0.00000E+00  0.00000E+00 ];
FIMA                      (idx, [1:  3])  = [  0.00000E+00  0.00000E+00  2.09835E+26 ];

% Analog reaction rate estimators:

CONVERSION_RATIO          (idx, [1:   2]) = [  5.61636E-01 0.00043 ];
U235_FISS                 (idx, [1:   4]) = [  8.64965E+16 0.00022  9.35638E-01 6.9E-05 ];
U238_FISS                 (idx, [1:   4]) = [  5.95042E+15 0.00106  6.43621E-02 0.00101 ];
U235_CAPT                 (idx, [1:   4]) = [  1.86697E+16 0.00059  1.37953E-01 0.00056 ];
U238_CAPT                 (idx, [1:   4]) = [  5.90647E+16 0.00039  4.36413E-01 0.00026 ];

% Neutron balance (particles/weight):

BALA_SRC_NEUTRON_SRC     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_SRC_NEUTRON_FISS    (idx, [1:  2])  = [ 36003241 3.60000E+07 ];
BALA_SRC_NEUTRON_NXN     (idx, [1:  2])  = [ 0 5.00675E+04 ];
BALA_SRC_NEUTRON_VR      (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_SRC_NEUTRON_TOT     (idx, [1:  2])  = [ 36003241 3.60501E+07 ];

BALA_LOSS_NEUTRON_CAPT    (idx, [1:  2])  = [ 21385934 2.14144E+07 ];
BALA_LOSS_NEUTRON_FISS    (idx, [1:  2])  = [ 14609841 1.46282E+07 ];
BALA_LOSS_NEUTRON_LEAK    (idx, [1:  2])  = [ 7466 7.46927E+03 ];
BALA_LOSS_NEUTRON_CUT     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_LOSS_NEUTRON_ERR     (idx, [1:  2])  = [ 0 0.00000E+00 ];
BALA_LOSS_NEUTRON_TOT     (idx, [1:  2])  = [ 36003241 3.60501E+07 ];

BALA_NEUTRON_DIFF         (idx, [1:  2])  = [ 0 6.10948E-07 ];

% Normalized total reaction rates (neutrons):

TOT_POWER                 (idx, [1:   6]) = [  3.00081E+06 1.7E-09  3.00081E+06 1.7E-09  0.00000E+00 0.0E+00 ];
TOT_POWDENS               (idx, [1:   6]) = [  3.61885E-02 5.7E-09  3.61885E-02 5.7E-09  0.00000E+00 0.0E+00 ];
TOT_GENRATE               (idx, [1:   6]) = [  2.27552E+17 4.5E-06  2.27552E+17 4.5E-06  0.00000E+00 0.0E+00 ];
TOT_FISSRATE              (idx, [1:   6]) = [  9.24620E+16 5.1E-07  9.24620E+16 5.1E-07  0.00000E+00 0.0E+00 ];
TOT_CAPTRATE              (idx, [1:   6]) = [  1.35312E+17 0.00018  8.35911E+16 0.00021  5.17204E+16 0.00028 ];
TOT_ABSRATE               (idx, [1:   6]) = [  2.27774E+17 0.00011  1.76053E+17 9.9E-05  5.17204E+16 0.00028 ];
TOT_SRCRATE               (idx, [1:   6]) = [  2.27518E+17 0.00019  2.27518E+17 0.00019  0.00000E+00 0.0E+00 ];
TOT_FLUX                  (idx, [1:   6]) = [  1.08820E+19 0.00018  2.84914E+18 0.00018  8.03291E+18 0.00019 ];
TOT_PHOTON_PRODRATE       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
TOT_LEAKRATE              (idx, [1:   2]) = [  4.72064E+13 0.01183 ];
ALBEDO_LEAKRATE           (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
TOT_LOSSRATE              (idx, [1:   2]) = [  2.27821E+17 0.00011 ];
TOT_CUTRATE               (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
TOT_RR                    (idx, [1:   2]) = [  7.61434E+18 0.00016 ];
INI_FMASS                 (idx, 1)        =  8.29215E+01 ;
TOT_FMASS                 (idx, 1)        =  8.29215E+01 ;
INI_BURN_FMASS            (idx, 1)        =  8.29215E+01 ;
TOT_BURN_FMASS            (idx, 1)        =  8.29215E+01 ;

% Six-factor formula:

SIX_FF_ETA                (idx, [1:   2]) = [  1.66708E+00 0.00016 ];
SIX_FF_F                  (idx, [1:   2]) = [  7.13409E-01 0.00013 ];
SIX_FF_P                  (idx, [1:   2]) = [  6.72614E-01 0.00012 ];
SIX_FF_EPSILON            (idx, [1:   2]) = [  1.25039E+00 0.00013 ];
SIX_FF_LF                 (idx, [1:   2]) = [  9.99841E-01 2.1E-06 ];
SIX_FF_LT                 (idx, [1:   2]) = [  9.99951E-01 1.2E-06 ];
SIX_FF_KINF               (idx, [1:   2]) = [  1.00021E+00 0.00021 ];
SIX_FF_KEFF               (idx, [1:   2]) = [  1.00001E+00 0.00021 ];

% Fission neutron and energy production:

NUBAR                     (idx, [1:   2]) = [  2.46103E+00 4.9E-06 ];
FISSE                     (idx, [1:   2]) = [  2.02565E+02 5.1E-07 ];

% Criticality eigenvalues:

ANA_KEFF                  (idx, [1:   6]) = [  9.99999E-01 0.00021  9.93059E-01 0.00021  6.94679E-03 0.00320 ];
IMP_KEFF                  (idx, [1:   2]) = [  1.00022E+00 0.00011 ];
COL_KEFF                  (idx, [1:   2]) = [  1.00021E+00 0.00019 ];
ABS_KEFF                  (idx, [1:   2]) = [  1.00022E+00 0.00011 ];
ABS_KINF                  (idx, [1:   2]) = [  1.00043E+00 0.00011 ];
GEOM_ALBEDO               (idx, [1:   6]) = [  1.00000E+00 0.0E+00  1.00000E+00 0.0E+00  1.00000E+00 0.0E+00 ];

% ALF (Average lethargy of neutrons causing fission):
% Based on E0 = 2.000000E+01 MeV

ANA_ALF                   (idx, [1:   2]) = [  1.75309E+01 7.4E-05 ];
IMP_ALF                   (idx, [1:   2]) = [  1.75294E+01 3.3E-05 ];

% EALF (Energy corresponding to average lethargy of neutrons causing fission):

ANA_EALF                  (idx, [1:   2]) = [  4.87679E-07 0.00131 ];
IMP_EALF                  (idx, [1:   2]) = [  4.87796E-07 0.00057 ];

% AFGE (Average energy of neutrons causing fission):

ANA_AFGE                  (idx, [1:   2]) = [  2.16164E-01 0.00108 ];
IMP_AFGE                  (idx, [1:   2]) = [  2.16305E-01 0.00044 ];

% Forward-weighted delayed neutron parameters:

PRECURSOR_GROUPS          (idx, 1)        = 6 ;
FWD_ANA_BETA_ZERO         (idx, [1:  14]) = [  7.16472E-03 0.00207  2.26322E-04 0.01161  1.22678E-03 0.00485  1.18303E-03 0.00506  2.77426E-03 0.00323  1.24031E-03 0.00492  5.14013E-04 0.00760 ];
FWD_ANA_LAMBDA            (idx, [1:  14]) = [  5.01239E-01 0.00286  1.32222E-02 0.00237  3.25924E-02 6.4E-05  1.21094E-01 3.4E-05  3.06026E-01 7.9E-05  8.62335E-01 0.00013  2.89586E+00 0.00022 ];

% Beta-eff using Meulekamp's method:

ADJ_MEULEKAMP_BETA_EFF    (idx, [1:  14]) = [  7.04441E-03 0.00302  2.21766E-04 0.01733  1.20312E-03 0.00739  1.17197E-03 0.00761  2.73047E-03 0.00475  1.21251E-03 0.00726  5.04578E-04 0.01134 ];
ADJ_MEULEKAMP_LAMBDA      (idx, [1:  14]) = [  5.00298E-01 0.00426  1.33552E-02 9.1E-05  3.25905E-02 9.7E-05  1.21091E-01 5.1E-05  3.06037E-01 0.00012  8.62431E-01 0.00020  2.89650E+00 0.00032 ];

% Adjoint weighted time constants using Nauchi's method:

IFP_CHAIN_LENGTH          (idx, 1)        = 15 ;
ADJ_NAUCHI_GEN_TIME       (idx, [1:   6]) = [  2.85136E-05 0.00045  2.84976E-05 0.00045  3.08451E-05 0.00448 ];
ADJ_NAUCHI_LIFETIME       (idx, [1:   6]) = [  2.85113E-05 0.00039  2.84952E-05 0.00040  3.08437E-05 0.00448 ];
ADJ_NAUCHI_BETA_EFF       (idx, [1:  14]) = [  6.95364E-03 0.00327  2.20270E-04 0.01803  1.18697E-03 0.00775  1.15677E-03 0.00808  2.69018E-03 0.00512  1.20644E-03 0.00778  4.93016E-04 0.01230 ];
ADJ_NAUCHI_LAMBDA         (idx, [1:  14]) = [  4.98677E-01 0.00460  1.33561E-02 0.00012  3.25967E-02 0.00011  1.21102E-01 5.8E-05  3.06028E-01 0.00013  8.62416E-01 0.00022  2.89596E+00 0.00038 ];

% Adjoint weighted time constants using IFP:

ADJ_IFP_GEN_TIME          (idx, [1:   6]) = [  2.84298E-05 0.00102  2.84158E-05 0.00102  3.05128E-05 0.01107 ];
ADJ_IFP_LIFETIME          (idx, [1:   6]) = [  2.84271E-05 0.00099  2.84132E-05 0.00099  3.05050E-05 0.01105 ];
ADJ_IFP_IMP_BETA_EFF      (idx, [1:  14]) = [  7.03029E-03 0.01055  2.18449E-04 0.05703  1.18951E-03 0.02473  1.18907E-03 0.02449  2.71702E-03 0.01637  1.21923E-03 0.02552  4.97017E-04 0.03972 ];
ADJ_IFP_IMP_LAMBDA        (idx, [1:  14]) = [  4.92628E-01 0.01483  1.33571E-02 0.00026  3.26037E-02 0.00028  1.21143E-01 0.00017  3.05944E-01 0.00040  8.62541E-01 0.00062  2.89583E+00 0.00087 ];
ADJ_IFP_ANA_BETA_EFF      (idx, [1:  14]) = [  7.01981E-03 0.01022  2.18784E-04 0.05537  1.17451E-03 0.02410  1.18749E-03 0.02373  2.72878E-03 0.01598  1.21292E-03 0.02481  4.97336E-04 0.03852 ];
ADJ_IFP_ANA_LAMBDA        (idx, [1:  14]) = [  4.93060E-01 0.01450  1.33571E-02 0.00026  3.26021E-02 0.00028  1.21140E-01 0.00017  3.05951E-01 0.00039  8.62529E-01 0.00061  2.89525E+00 0.00087 ];
ADJ_IFP_ROSSI_ALPHA       (idx, [1:   2]) = [ -2.47818E+02 0.01060 ];

% Adjoint weighted time constants using perturbation technique:

ADJ_PERT_GEN_TIME         (idx, [1:   2]) = [  2.85179E-05 0.00030 ];
ADJ_PERT_LIFETIME         (idx, [1:   2]) = [  2.85156E-05 0.00022 ];
ADJ_PERT_BETA_EFF         (idx, [1:   2]) = [  7.00139E-03 0.00193 ];
ADJ_PERT_ROSSI_ALPHA      (idx, [1:   2]) = [ -2.45536E+02 0.00194 ];

% Inverse neutron speed :

ANA_INV_SPD               (idx, [1:   2]) = [  5.18113E-07 0.00020 ];

% Analog slowing-down and thermal neutron lifetime (total/prompt/delayed):

ANA_SLOW_TIME             (idx, [1:   6]) = [  3.00010E-06 0.00016  3.00023E-06 0.00016  2.98239E-06 0.00180 ];
ANA_THERM_TIME            (idx, [1:   6]) = [  3.33870E-05 0.00023  3.33899E-05 0.00024  3.30049E-05 0.00248 ];
ANA_THERM_FRAC            (idx, [1:   6]) = [  6.72959E-01 0.00012  6.72828E-01 0.00012  6.96360E-01 0.00315 ];
ANA_DELAYED_EMTIME        (idx, [1:   2]) = [  1.04225E+01 0.00452 ];
ANA_MEAN_NCOL             (idx, [1:   4]) = [  3.34228E+01 0.00010  3.48487E+01 0.00015 ];

% Group constant generation:

GC_UNIVERSE_NAME          (idx, [1:  1])  = '0' ;

% Micro- and macro-group structures:

MICRO_NG                  (idx, 1)        = 70 ;
MICRO_E                   (idx, [1:  71]) = [  2.00000E+01  6.06550E+00  3.67900E+00  2.23100E+00  1.35300E+00  8.21000E-01  5.00000E-01  3.02500E-01  1.83000E-01  1.11000E-01  6.74300E-02  4.08500E-02  2.47800E-02  1.50300E-02  9.11800E-03  5.50000E-03  3.51910E-03  2.23945E-03  1.42510E-03  9.06898E-04  3.67262E-04  1.48728E-04  7.55014E-05  4.80520E-05  2.77000E-05  1.59680E-05  9.87700E-06  4.00000E-06  3.30000E-06  2.60000E-06  2.10000E-06  1.85500E-06  1.50000E-06  1.30000E-06  1.15000E-06  1.12300E-06  1.09700E-06  1.07100E-06  1.04500E-06  1.02000E-06  9.96000E-07  9.72000E-07  9.50000E-07  9.10000E-07  8.50000E-07  7.80000E-07  6.25000E-07  5.00000E-07  4.00000E-07  3.50000E-07  3.20000E-07  3.00000E-07  2.80000E-07  2.50000E-07  2.20000E-07  1.80000E-07  1.40000E-07  1.00000E-07  8.00000E-08  6.70000E-08  5.80000E-08  5.00000E-08  4.20000E-08  3.50000E-08  3.00000E-08  2.50000E-08  2.00000E-08  1.50000E-08  1.00000E-08  5.00000E-09  1.00000E-11 ];

MACRO_NG                  (idx, 1)        = 2 ;
MACRO_E                   (idx, [1:   3]) = [  1.00000E+37  6.25000E-07  0.00000E+00 ];

% Micro-group spectrum:

INF_MICRO_FLX             (idx, [1: 140]) = [  1.37826E+05 0.00127  5.61631E+05 0.00062  1.17099E+06 0.00033  1.30766E+06 0.00035  1.23976E+06 0.00029  1.35284E+06 0.00026  9.29812E+05 0.00031  8.16458E+05 0.00035  6.29326E+05 0.00034  5.09361E+05 0.00035  4.39739E+05 0.00033  3.93653E+05 0.00039  3.66527E+05 0.00039  3.46598E+05 0.00034  3.33690E+05 0.00035  2.92084E+05 0.00046  2.89125E+05 0.00038  2.89846E+05 0.00042  2.82688E+05 0.00038  5.51585E+05 0.00034  5.31303E+05 0.00029  3.87141E+05 0.00036  2.51278E+05 0.00049  2.90383E+05 0.00042  2.74895E+05 0.00039  2.48757E+05 0.00045  4.10766E+05 0.00037  9.30209E+04 0.00056  1.16214E+05 0.00057  1.04717E+05 0.00053  6.08531E+04 0.00073  1.05603E+05 0.00061  7.17878E+04 0.00068  6.10165E+04 0.00076  1.16144E+04 0.00164  1.15219E+04 0.00154  1.17647E+04 0.00143  1.21485E+04 0.00142  1.20700E+04 0.00164  1.18523E+04 0.00154  1.22745E+04 0.00173  1.15577E+04 0.00159  2.17848E+04 0.00110  3.46762E+04 0.00089  4.41140E+04 0.00076  1.15883E+05 0.00060  1.20596E+05 0.00060  1.28094E+05 0.00043  8.39761E+04 0.00061  6.13193E+04 0.00079  4.66600E+04 0.00077  5.36161E+04 0.00075  9.93656E+04 0.00059  1.32427E+05 0.00062  2.46293E+05 0.00054  3.75402E+05 0.00049  5.57917E+05 0.00050  3.55821E+05 0.00054  2.55280E+05 0.00058  1.83503E+05 0.00050  1.64540E+05 0.00060  1.62267E+05 0.00060  1.36442E+05 0.00061  9.09299E+04 0.00071  8.47514E+04 0.00073  7.53845E+04 0.00074  6.44864E+04 0.00072  4.95185E+04 0.00073  3.21854E+04 0.00081  1.10220E+04 0.00132 ];

% Integral parameters:

INF_KINF                  (idx, [1:   2]) = [  1.00042E+00 0.00019 ];

% Flux spectra in infinite geometry:

INF_FLX                   (idx, [1:   4]) = [  8.85055E+18 0.00022  2.03161E+18 0.00037 ];
INF_FISS_FLX              (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reaction cross sections:

INF_TOT                   (idx, [1:   4]) = [  5.49528E-01 4.8E-05  1.35402E+00 9.8E-05 ];
INF_CAPT                  (idx, [1:   4]) = [  6.44113E-03 0.00021  3.85445E-02 0.00030 ];
INF_ABS                   (idx, [1:   4]) = [  8.45122E-03 0.00017  7.53026E-02 0.00029 ];
INF_FISS                  (idx, [1:   4]) = [  2.01009E-03 0.00025  3.67581E-02 0.00033 ];
INF_NSF                   (idx, [1:   4]) = [  5.15214E-03 0.00024  8.95684E-02 0.00033 ];
INF_NUBAR                 (idx, [1:   4]) = [  2.56314E+00 2.6E-05  2.43670E+00 3.0E-09 ];
INF_KAPPA                 (idx, [1:   4]) = [  2.03804E+02 3.2E-06  2.02270E+02 1.3E-09 ];
INF_INVV                  (idx, [1:   4]) = [  5.98946E-08 0.00016  2.51431E-06 6.9E-05 ];

% Total scattering cross sections:

INF_SCATT0                (idx, [1:   4]) = [  5.41078E-01 4.8E-05  1.27871E+00 9.4E-05 ];
INF_SCATT1                (idx, [1:   4]) = [  2.37546E-01 0.00012  3.34234E-01 0.00016 ];
INF_SCATT2                (idx, [1:   4]) = [  9.41611E-02 0.00014  8.31835E-02 0.00035 ];
INF_SCATT3                (idx, [1:   4]) = [  7.15445E-03 0.00103  2.55213E-02 0.00090 ];
INF_SCATT4                (idx, [1:   4]) = [ -9.78547E-03 0.00081 -5.91142E-03 0.00323 ];
INF_SCATT5                (idx, [1:   4]) = [  1.76712E-04 0.03545  5.56655E-03 0.00364 ];
INF_SCATT6                (idx, [1:   4]) = [  4.89271E-03 0.00123 -1.33223E-02 0.00130 ];
INF_SCATT7                (idx, [1:   4]) = [  6.90571E-04 0.00856  1.07364E-04 0.14653 ];

% Total scattering production cross sections:

INF_SCATTP0               (idx, [1:   4]) = [  5.41114E-01 4.8E-05  1.27871E+00 9.4E-05 ];
INF_SCATTP1               (idx, [1:   4]) = [  2.37547E-01 0.00012  3.34234E-01 0.00016 ];
INF_SCATTP2               (idx, [1:   4]) = [  9.41612E-02 0.00014  8.31835E-02 0.00035 ];
INF_SCATTP3               (idx, [1:   4]) = [  7.15457E-03 0.00104  2.55213E-02 0.00090 ];
INF_SCATTP4               (idx, [1:   4]) = [ -9.78563E-03 0.00081 -5.91142E-03 0.00323 ];
INF_SCATTP5               (idx, [1:   4]) = [  1.76779E-04 0.03541  5.56655E-03 0.00364 ];
INF_SCATTP6               (idx, [1:   4]) = [  4.89284E-03 0.00123 -1.33223E-02 0.00130 ];
INF_SCATTP7               (idx, [1:   4]) = [  6.90536E-04 0.00856  1.07364E-04 0.14653 ];

% Diffusion parameters:

INF_TRANSPXS              (idx, [1:   4]) = [  2.28265E-01 0.00011  9.06287E-01 0.00010 ];
INF_DIFFCOEF              (idx, [1:   4]) = [  1.46029E+00 0.00011  3.67802E-01 0.00010 ];

% Reduced absoption and removal:

INF_RABSXS                (idx, [1:   4]) = [  8.41547E-03 0.00017  7.53026E-02 0.00029 ];
INF_REMXS                 (idx, [1:   4]) = [  2.60150E-02 0.00012  7.65158E-02 0.00036 ];

% Poison cross sections:

INF_I135_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM147_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148M_YIELD          (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM149_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_I135_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM147_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM148M_MICRO_ABS      (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_PM149_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_XE135_MACRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_SM149_MACRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Poison decay constants:

PM147_LAMBDA              (idx, 1)        =  8.37254E-09 ;
PM148_LAMBDA              (idx, 1)        =  1.49451E-06 ;
PM148M_LAMBDA             (idx, 1)        =  1.94297E-07 ;
PM149_LAMBDA              (idx, 1)        =  3.62737E-06 ;
I135_LAMBDA               (idx, 1)        =  2.93061E-05 ;
XE135_LAMBDA              (idx, 1)        =  2.10657E-05 ;
XE135M_LAMBDA             (idx, 1)        =  7.55556E-04 ;
I135_BR                   (idx, 1)        =  9.01450E-01 ;

% Fission spectra:

INF_CHIT                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_CHIP                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
INF_CHID                  (idx, [1:   4]) = [  1.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering matrixes:

INF_S0                    (idx, [1:   8]) = [  5.23513E-01 4.9E-05  1.75650E-02 0.00018  1.20550E-03 0.00190  1.27751E+00 9.4E-05 ];
INF_S1                    (idx, [1:   8]) = [  2.32411E-01 0.00012  5.13499E-03 0.00034  5.41680E-04 0.00258  3.33692E-01 0.00016 ];
INF_S2                    (idx, [1:   8]) = [  9.57084E-02 0.00013 -1.54728E-03 0.00094  3.02912E-04 0.00296  8.28806E-02 0.00036 ];
INF_S3                    (idx, [1:   8]) = [  8.99936E-03 0.00081 -1.84491E-03 0.00069  1.20120E-04 0.00635  2.54012E-02 0.00091 ];
INF_S4                    (idx, [1:   8]) = [ -9.19286E-03 0.00084 -5.92607E-04 0.00177  1.30219E-05 0.05111 -5.92444E-03 0.00322 ];
INF_S5                    (idx, [1:   8]) = [  1.40504E-04 0.04398  3.62080E-05 0.02769 -3.33984E-05 0.01661  5.59995E-03 0.00360 ];
INF_S6                    (idx, [1:   8]) = [  5.02956E-03 0.00119 -1.36844E-04 0.00643 -4.92575E-05 0.01220 -1.32730E-02 0.00130 ];
INF_S7                    (idx, [1:   8]) = [  8.66065E-04 0.00665 -1.75494E-04 0.00424 -4.90635E-05 0.01093  1.56427E-04 0.10043 ];

% Scattering production matrixes:

INF_SP0                   (idx, [1:   8]) = [  5.23549E-01 4.9E-05  1.75650E-02 0.00018  1.20550E-03 0.00190  1.27751E+00 9.4E-05 ];
INF_SP1                   (idx, [1:   8]) = [  2.32412E-01 0.00012  5.13499E-03 0.00034  5.41680E-04 0.00258  3.33692E-01 0.00016 ];
INF_SP2                   (idx, [1:   8]) = [  9.57085E-02 0.00013 -1.54728E-03 0.00094  3.02912E-04 0.00296  8.28806E-02 0.00036 ];
INF_SP3                   (idx, [1:   8]) = [  8.99948E-03 0.00081 -1.84491E-03 0.00069  1.20120E-04 0.00635  2.54012E-02 0.00091 ];
INF_SP4                   (idx, [1:   8]) = [ -9.19302E-03 0.00084 -5.92607E-04 0.00177  1.30219E-05 0.05111 -5.92444E-03 0.00322 ];
INF_SP5                   (idx, [1:   8]) = [  1.40571E-04 0.04392  3.62080E-05 0.02769 -3.33984E-05 0.01661  5.59995E-03 0.00360 ];
INF_SP6                   (idx, [1:   8]) = [  5.02969E-03 0.00119 -1.36844E-04 0.00643 -4.92575E-05 0.01220 -1.32730E-02 0.00130 ];
INF_SP7                   (idx, [1:   8]) = [  8.66030E-04 0.00664 -1.75494E-04 0.00424 -4.90635E-05 0.01093  1.56427E-04 0.10043 ];

% Micro-group spectrum:

B1_MICRO_FLX              (idx, [1: 140]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Integral parameters:

B1_KINF                   (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_KEFF                   (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_B2                     (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];
B1_ERR                    (idx, [1:   2]) = [  0.00000E+00 0.0E+00 ];

% Critical spectra in infinite geometry:

B1_FLX                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_FISS_FLX               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reaction cross sections:

B1_TOT                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CAPT                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_ABS                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_FISS                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_NSF                    (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_NUBAR                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_KAPPA                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_INVV                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Total scattering cross sections:

B1_SCATT0                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT1                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT2                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT3                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT4                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT5                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT6                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATT7                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Total scattering production cross sections:

B1_SCATTP0                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP1                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP2                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP3                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP4                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP5                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP6                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SCATTP7                (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Diffusion parameters:

B1_TRANSPXS               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_DIFFCOEF               (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Reduced absoption and removal:

B1_RABSXS                 (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_REMXS                  (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Poison cross sections:

B1_I135_YIELD             (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM147_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148M_YIELD           (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM149_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_YIELD            (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_I135_MICRO_ABS         (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM147_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM148M_MICRO_ABS       (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_PM149_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_MICRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_XE135_MACRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SM149_MACRO_ABS        (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Fission spectra:

B1_CHIT                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CHIP                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_CHID                   (idx, [1:   4]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering matrixes:

B1_S0                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S1                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S2                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S3                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S4                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S5                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S6                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_S7                     (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Scattering production matrixes:

B1_SP0                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP1                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP2                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP3                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP4                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP5                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP6                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];
B1_SP7                    (idx, [1:   8]) = [  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00  0.00000E+00 0.0E+00 ];

% Additional diffusion parameters:

CMM_TRANSPXS              (idx, [1:   4]) = [  2.40340E-01 0.00022  8.19555E-01 0.00079 ];
CMM_TRANSPXS_X            (idx, [1:   4]) = [  2.40825E-01 0.00039  8.25449E-01 0.00141 ];
CMM_TRANSPXS_Y            (idx, [1:   4]) = [  2.40930E-01 0.00036  8.23711E-01 0.00134 ];
CMM_TRANSPXS_Z            (idx, [1:   4]) = [  2.39278E-01 0.00036  8.09948E-01 0.00133 ];
CMM_DIFFCOEF              (idx, [1:   4]) = [  1.38693E+00 0.00022  4.06748E-01 0.00080 ];
CMM_DIFFCOEF_X            (idx, [1:   4]) = [  1.38415E+00 0.00039  4.03892E-01 0.00141 ];
CMM_DIFFCOEF_Y            (idx, [1:   4]) = [  1.38355E+00 0.00036  4.04737E-01 0.00133 ];
CMM_DIFFCOEF_Z            (idx, [1:   4]) = [  1.39310E+00 0.00036  4.11614E-01 0.00133 ];

% Delayed neutron parameters (Meulekamp method):

BETA_EFF                  (idx, [1:  14]) = [  7.04441E-03 0.00302  2.21766E-04 0.01733  1.20312E-03 0.00739  1.17197E-03 0.00761  2.73047E-03 0.00475  1.21251E-03 0.00726  5.04578E-04 0.01134 ];
LAMBDA                    (idx, [1:  14]) = [  5.00298E-01 0.00426  1.33552E-02 9.1E-05  3.25905E-02 9.7E-05  1.21091E-01 5.1E-05  3.06037E-01 0.00012  8.62431E-01 0.00020  2.89650E+00 0.00032 ];

