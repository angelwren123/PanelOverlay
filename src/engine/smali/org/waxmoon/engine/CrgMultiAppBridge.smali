.class public final Lorg/waxmoon/engine/CrgMultiAppBridge;
.super Ljava/lang/Object;
.source "CrgMultiAppBridge.java"


# static fields
.field private static final AUDIT_ENABLED:Z

.field private static final BLOCKED_CLONE_OR_HOOK_MARKERS:[Ljava/lang/String;

.field private static final PM_HOOK_METHODS:[Ljava/lang/String;

.field private static volatile sAllowedHostBrowserPkg:Ljava/lang/String;

.field private static sAppInfoStringFields:[Ljava/lang/reflect/Field;

.field private static volatile sAppInfoStringFieldsResolved:Z

.field private static final sAuditCounts:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field private static final sAuditLastSec:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field private static volatile sCachedBinderNone:Ljava/lang/Object;

.field private static volatile sCachedBinderNull:Ljava/lang/Object;

.field private static volatile sCachedGuestSplitDirs:[Ljava/lang/String;

.field private static volatile sFullCaptureActive:Z

.field private static volatile sGuestPackage:Ljava/lang/String;

.field private static volatile sGuestRequestedPermissions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sHasOplusClipboardExt:Ljava/lang/Boolean;

.field private static final sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sInitDiagActive:Z

.field private static volatile sLoaded:Z

.field private static volatile sLoadedEngineDir:Ljava/lang/String;

.field private static volatile sLoadedLibBranch:Ljava/lang/String;

.field private static volatile sLoadedLibPath:Ljava/lang/String;

.field private static volatile sPhysicalGuestSourceDir:Ljava/lang/String;

.field private static sPlsClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static sPlsEmptyMethod:Ljava/lang/reflect/Method;

.field private static sPlsGetListMethod:Ljava/lang/reflect/Method;

.field private static sPlsListCtor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sPlsResolved:Z

.field private static volatile sPreAppSanitized:Z

.field private static sQ70DualField:Ljava/lang/reflect/Field;

.field private static volatile sQ70FieldsResolved:Z

.field private static sQ70FlagsField:Ljava/lang/reflect/Field;

.field private static sQ70PkgField:Ljava/lang/reflect/Field;

.field private static final sQueryingHostPm:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sRefreshRateRequested:Z

.field private static final sRefreshRateToken:Landroid/os/IBinder;

.field static volatile sResolvedGuestOuterHostUid:I

.field private static final sResolvingHostBrowser:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 8
    const/4 v0, 0x0

    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z

    .line 9
    const/4 v1, 0x0

    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHasOplusClipboardExt:Ljava/lang/Boolean;

    .line 10
    new-instance v2, Landroid/os/Binder;

    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sRefreshRateToken:Landroid/os/IBinder;

    .line 11
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sRefreshRateRequested:Z

    .line 12
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 13
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPhysicalGuestSourceDir:Ljava/lang/String;

    .line 14
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    .line 15
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedGuestSplitDirs:[Ljava/lang/String;

    .line 17
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 18
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sInitDiagActive:Z

    .line 19
    const-string v2, ""

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 20
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 21
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedEngineDir:Ljava/lang/String;

    .line 22
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedBinderNull:Ljava/lang/Object;

    .line 23
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsResolved:Z

    .line 24
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    .line 25
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsGetListMethod:Ljava/lang/reflect/Method;

    .line 26
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;

    .line 27
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;

    .line 28
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFieldsResolved:Z

    .line 29
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFields:[Ljava/lang/reflect/Field;

    .line 30
    sput v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvedGuestOuterHostUid:I

    .line 31
    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FieldsResolved:Z

    .line 32
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70PkgField:Ljava/lang/reflect/Field;

    .line 33
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FlagsField:Ljava/lang/reflect/Field;

    .line 34
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70DualField:Ljava/lang/reflect/Field;

    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAuditCounts:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAuditLastSec:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 1319
    const-string v33, "getInstalledModules"

    const-string v34, "getAllPackages"

    const-string v2, "getPackageInfo"

    const-string v3, "getPackageInfoVersioned"

    const-string v4, "getApplicationInfo"

    const-string v5, "getNameForUid"

    const-string v6, "getNamesForUids"

    const-string v7, "getPackageUid"

    const-string v8, "getPackageUidVersioned"

    const-string v9, "getPackagesForUid"

    const-string v10, "getAppOpPermissionPackages"

    const-string v11, "checkPackageStartable"

    const-string v12, "getInstallerPackageName"

    const-string v13, "getInstallSourceInfo"

    const-string v14, "hasSigningCertificate"

    const-string v15, "checkSignatures"

    const-string v16, "checkUidSignatures"

    const-string v17, "resolveContentProvider"

    const-string v18, "resolveIntent"

    const-string v19, "resolveService"

    const-string v20, "queryIntentActivities"

    const-string v21, "queryIntentActivityOptions"

    const-string v22, "queryIntentServices"

    const-string v23, "queryBroadcastReceivers"

    const-string v24, "queryIntentReceivers"

    const-string v25, "queryIntentContentProviders"

    const-string v26, "queryContentProviders"

    const-string v27, "queryInstrumentation"

    const-string v28, "getInstalledPackages"

    const-string v29, "getInstalledApplications"

    const-string v30, "getPackagesHoldingPermissions"

    const-string v31, "getSharedLibraries"

    const-string v32, "getDeclaredSharedLibraries"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->PM_HOOK_METHODS:[Ljava/lang/String;

    .line 3868
    const-string v18, "com.topjohnwu.magisk"

    const-string v19, "me.weishu.kernelsu"

    const-string v1, "com.waxmoon.ma.gp"

    const-string v2, "com.excean.gspace"

    const-string v3, "io.va.exposed"

    const-string v4, "com.lody.virtual"

    const-string v5, "com.lbe.parallel"

    const-string v6, "com.excelliance.dualaid"

    const-string v7, "com.ludashi.dualspace"

    const-string v8, "com.ludashi.superboost"

    const-string v9, "top.niunaijun.blackboxa"

    const-string v10, "bin.mt.plus"

    const-string v11, "com.cloneapp.parallelspace.dualspace"

    const-string v12, "com.polestar.super.clone"

    const-string v13, "com.izeely.kaidashi"

    const-string v14, "dkplugin.pke.nnp"

    const-string v15, "com.bolt.clone"

    const-string v16, "org.lsposed"

    const-string v17, "de.robv.android.xposed"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->BLOCKED_CLONE_OR_HOOK_MARKERS:[Ljava/lang/String;

    .line 3930
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3932
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    .line 3933
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvingHostBrowser:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/os/Message;)V
    .locals 0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityMessage(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 7
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    return v0
.end method

.method static synthetic access$200(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Landroid/os/IBinder;)Landroid/app/Activity;
    .locals 0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveCallingActivityForOAuth(Landroid/os/IBinder;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->showInProcessXOAuthDialog(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$600(Landroid/app/Activity;)V
    .locals 0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->deliverOAuthCancelToGuest(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$700(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->handlePotentialOAuthNavigation(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Landroid/app/Activity;)V
    .locals 0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->protectOAuthHostFromPrematureResumeCancel(Landroid/app/Activity;)V

    return-void
.end method

.method private static appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const/16 p1, 0x22

    if-eqz p2, :cond_5

    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x100

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 108
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 109
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 110
    if-eq v3, p1, :cond_4

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    goto :goto_2

    .line 112
    :cond_1
    if-lt v3, v1, :cond_3

    const/16 v4, 0x7e

    if-le v3, v4, :cond_2

    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 113
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    const/16 v3, 0x27

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    return-void
.end method

.method public static applyCleanWebViewDataDirSuffix(Ljava/lang/String;)V
    .locals 4

    .line 4734
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 4737
    :cond_0
    nop

    .line 4738
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 4739
    const/4 v1, 0x1

    if-ltz v0, :cond_1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 4740
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 4742
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4746
    :cond_2
    :try_start_0
    const-class v0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 4747
    const-string v2, "org.waxmoon.engine.a30"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 4748
    const-string v2, "a"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4749
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4750
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4752
    goto :goto_0

    .line 4751
    :catchall_0
    move-exception p0

    .line 4753
    :goto_0
    return-void

    .line 4743
    :cond_3
    :goto_1
    return-void

    .line 4735
    :cond_4
    :goto_2
    return-void
.end method

.method private static checkHasAnoStampMeta(Landroid/content/pm/ApplicationInfo;J)Z
    .locals 3

    .line 476
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-wide/16 v1, 0x80

    and-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    .line 480
    :cond_0
    :try_start_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 481
    if-eqz p0, :cond_1

    const-string p1, "AnoStamp"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 482
    :catchall_0
    move-exception p0

    .line 483
    return v0

    .line 477
    :cond_2
    :goto_0
    return v0
.end method

.method private static cleanupAndLogGuestAnoTmp(Ljava/io/File;)V
    .locals 4

    .line 3365
    if-eqz p0, :cond_9

    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isTargetAttestationGuestPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 3368
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3369
    if-eqz v0, :cond_8

    const-string v1, "/com.waxmoon.ma.gp/rootfs/data/"

    .line 3370
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3371
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 3374
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "files/ano_ksh.dat"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3375
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3376
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3378
    :cond_2
    new-instance v0, Ljava/io/File;

    const-string v1, "files/ano_tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3379
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 3380
    :cond_3
    new-instance p0, Ljava/io/File;

    const-string v1, "custom_cache/ano_ksh.dat"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3381
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3382
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 3384
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 3385
    if-eqz p0, :cond_6

    .line 3386
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p0, v1

    .line 3387
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3388
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3386
    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3393
    :cond_6
    goto :goto_3

    .line 3379
    :cond_7
    :goto_1
    return-void

    .line 3372
    :cond_8
    :goto_2
    return-void

    .line 3392
    :catchall_0
    move-exception p0

    .line 3394
    :goto_3
    return-void

    .line 3366
    :cond_9
    :goto_4
    return-void
.end method

.method private static clearExternalDirsCache(Landroid/content/Context;)V
    .locals 9

    .line 3196
    if-nez p0, :cond_0

    return-void

    .line 3197
    :cond_0
    const-string v0, "mExternalObbDirs"

    const-string v1, "mExternalMediaDirs"

    const-string v2, "mExternalFilesDirs"

    const-string v3, "mExternalCacheDirs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3201
    nop

    .line 3202
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    if-eqz p0, :cond_4

    .line 3203
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    .line 3204
    aget-object v5, v0, v4

    .line 3205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_1

    const-class v7, Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    .line 3207
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 3208
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3209
    const/4 v8, 0x0

    invoke-virtual {v7, p0, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3210
    goto :goto_3

    .line 3212
    :catchall_0
    move-exception v5

    .line 3213
    goto :goto_3

    .line 3211
    :catch_0
    move-exception v7

    .line 3214
    nop

    .line 3205
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_2

    .line 3203
    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3217
    :cond_2
    instance-of v3, p0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_4

    .line 3218
    move-object v3, p0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    .line 3219
    if-ne v3, p0, :cond_3

    goto :goto_4

    .line 3220
    :cond_3
    nop

    .line 3202
    add-int/lit8 v2, v2, 0x1

    move-object p0, v3

    goto :goto_0

    .line 3225
    :cond_4
    :goto_4
    return-void
.end method

.method private static collectSplitsFromDirectory(Ljava/io/File;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2643
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2644
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 2645
    if-nez p0, :cond_1

    return-void

    .line 2646
    :cond_1
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_3

    .line 2647
    aget-object v1, p0, v0

    .line 2648
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2649
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2650
    if-eqz v2, :cond_2

    const-string v3, "split"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2651
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2652
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2657
    :cond_3
    return-void

    .line 2643
    :cond_4
    :goto_1
    return-void
.end method

.method private static containsOAuthCallbackToken(Ljava/lang/String;)Z
    .locals 2

    .line 6083
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6086
    :cond_0
    const-string v1, "oauth_verifier="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6087
    const-string v1, "oauth_token="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6088
    const-string v1, "denied="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6089
    const-string v1, "code="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6090
    const-string v1, "access_token="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6091
    const-string v1, "signed_request="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6092
    const-string v1, "error="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6093
    const-string v1, "error_code="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6094
    const-string v1, "error_reason="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6095
    const-string v1, "error_description="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 6086
    :cond_2
    return v0

    .line 6084
    :cond_3
    :goto_0
    return v0
.end method

.method private static containsSelfOrBlockedMarker(Ljava/lang/String;)Z
    .locals 2

    .line 976
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 979
    :cond_0
    const-string v1, "waxmoon"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 980
    const-string v1, "com.waxmoon.ma.gp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 981
    const-string v1, ":admin"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 982
    const-string v1, ":proxy"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 983
    const-string v1, "AdminProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 984
    const-string v1, "AssistProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 985
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 979
    :cond_2
    return v0

    .line 977
    :cond_3
    :goto_0
    return v0
.end method

.method private static deliverOAuthCallbackToGuest(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 14

    .line 6264
    if-eqz p0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_b

    .line 6267
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 6268
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 6276
    const-string v2, "com.facebook.CustomTabMainActivity"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "getInstrumentation"

    const-string v4, "onNewIntent"

    const-string v5, "currentActivityThread"

    const-string v6, "android.app.ActivityThread"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    .line 6277
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    .line 6278
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6279
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6281
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v2, "CustomTabMainActivity.action_refresh"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6283
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6284
    if-eqz v1, :cond_3

    .line 6285
    const-string v0, "CustomTabMainActivity.extra_url"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6287
    :cond_3
    nop

    .line 6289
    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6290
    new-array v1, v9, [Ljava/lang/Class;

    .line 6291
    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 6292
    invoke-virtual {v1, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6293
    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6294
    if-eqz v1, :cond_4

    .line 6295
    new-array v2, v9, [Ljava/lang/Class;

    .line 6296
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6297
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6298
    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6299
    instance-of v1, v0, Landroid/app/Instrumentation;

    if-eqz v1, :cond_4

    .line 6300
    check-cast v0, Landroid/app/Instrumentation;

    .line 6301
    invoke-virtual {v0, p0, p1}, Landroid/app/Instrumentation;->callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6302
    move v9, v8

    .line 6306
    :cond_4
    goto :goto_0

    .line 6305
    :catchall_0
    move-exception v0

    .line 6307
    :goto_0
    if-nez v9, :cond_5

    .line 6309
    :try_start_1
    const-class v0, Landroid/app/Activity;

    const-class v1, Landroid/content/Intent;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 6310
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6312
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6313
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6315
    goto :goto_1

    .line 6314
    :catchall_1
    move-exception v0

    .line 6317
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 6319
    const/4 v0, -0x1

    :try_start_2
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6321
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 6323
    goto :goto_2

    .line 6322
    :catchall_2
    move-exception p0

    .line 6325
    :cond_6
    :goto_2
    return-void

    .line 6328
    :cond_7
    nop

    .line 6329
    nop

    .line 6332
    nop

    .line 6333
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 6334
    if-eqz v2, :cond_b

    .line 6335
    move-object v11, v7

    move v10, v9

    :goto_3
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_a

    .line 6336
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 6337
    if-eqz v12, :cond_9

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v13, :cond_9

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 6338
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v13, :cond_9

    .line 6340
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 6341
    nop

    .line 6342
    move v1, v8

    goto :goto_4

    .line 6344
    :cond_8
    if-nez v11, :cond_9

    .line 6345
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 6335
    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    move v1, v9

    goto :goto_4

    .line 6350
    :catchall_3
    move-exception v1

    goto :goto_5

    .line 6334
    :cond_b
    move-object v11, v7

    move v1, v9

    .line 6351
    :goto_4
    goto :goto_6

    .line 6350
    :catchall_4
    move-exception v1

    move-object v11, v7

    :goto_5
    move v1, v9

    .line 6353
    :goto_6
    if-nez v1, :cond_c

    if-eqz v11, :cond_c

    .line 6355
    :try_start_5
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6357
    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6360
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 6361
    return-void

    .line 6362
    :catchall_5
    move-exception v0

    .line 6367
    :cond_c
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 6368
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 6369
    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 6370
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 6371
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 6373
    :cond_d
    invoke-virtual {p1, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 6376
    :cond_e
    goto :goto_7

    .line 6375
    :catchall_6
    move-exception v0

    .line 6379
    :goto_7
    :try_start_7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 6381
    goto :goto_8

    .line 6380
    :catchall_7
    move-exception v0

    .line 6383
    :goto_8
    nop

    .line 6385
    :try_start_8
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6386
    new-array v1, v9, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 6387
    invoke-virtual {v1, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6388
    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6389
    if-eqz v1, :cond_f

    .line 6390
    new-array v2, v9, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6391
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6392
    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6393
    instance-of v1, v0, Landroid/app/Instrumentation;

    if-eqz v1, :cond_f

    .line 6394
    check-cast v0, Landroid/app/Instrumentation;

    .line 6395
    invoke-virtual {v0, p0, p1}, Landroid/app/Instrumentation;->callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 6396
    move v9, v8

    .line 6400
    :cond_f
    goto :goto_9

    .line 6399
    :catchall_8
    move-exception v0

    .line 6402
    :goto_9
    if-nez v9, :cond_10

    .line 6404
    :try_start_9
    const-class v0, Landroid/app/Activity;

    const-class v1, Landroid/content/Intent;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 6405
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6407
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6408
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 6410
    goto :goto_a

    .line 6409
    :catchall_9
    move-exception p0

    .line 6412
    :cond_10
    :goto_a
    return-void

    .line 6265
    :cond_11
    :goto_b
    return-void
.end method

.method private static deliverOAuthCancelToGuest(Landroid/app/Activity;)V
    .locals 7

    .line 6463
    if-eqz p0, :cond_b

    .line 6464
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    .line 6465
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 6468
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6469
    const-string v1, "xoauth_cancel_dispatch"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "act=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6475
    const-string v1, "com.facebook.CustomTabMainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 6476
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->invokeCustomTabMainActivitySendResultCancel(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6477
    return-void

    .line 6479
    :cond_1
    invoke-static {p0, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setCustomTabMainActivityShouldClose(Landroid/app/Activity;Z)V

    .line 6481
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 6482
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6484
    goto :goto_0

    .line 6483
    :catchall_0
    move-exception p0

    .line 6485
    :goto_0
    return-void

    .line 6488
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 6489
    if-eqz v0, :cond_8

    .line 6490
    nop

    .line 6492
    :try_start_1
    const-class v3, Landroid/app/Application;

    const-string v4, "dispatchActivityPaused"

    const-class v5, Landroid/app/Activity;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 6493
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6495
    const-class v4, Landroid/app/Application;

    const-string v5, "dispatchActivityResumed"

    const-class v6, Landroid/app/Activity;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    .line 6496
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 6498
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6499
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6500
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6501
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6502
    nop

    .line 6504
    move v3, v2

    goto :goto_1

    .line 6503
    :catchall_1
    move-exception v3

    move v3, v1

    .line 6505
    :goto_1
    if-nez v3, :cond_8

    .line 6507
    :try_start_2
    const-class v3, Landroid/app/Application;

    const-string v4, "mActivityLifecycleCallbacks"

    .line 6508
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 6510
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 6511
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6512
    nop

    .line 6513
    instance-of v2, v0, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 6514
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 6515
    :try_start_3
    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    .line 6516
    monitor-exit v0

    goto :goto_2

    :catchall_2
    move-exception v2

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v2

    .line 6513
    :cond_3
    const/4 v2, 0x0

    .line 6518
    :goto_2
    if-eqz v2, :cond_7

    .line 6519
    move v0, v1

    :goto_3
    array-length v3, v2

    if-ge v0, v3, :cond_5

    .line 6520
    aget-object v3, v2, v0

    instance-of v3, v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v3, :cond_4

    .line 6521
    aget-object v3, v2, v0

    check-cast v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6522
    invoke-interface {v3, p0}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    .line 6519
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 6525
    :cond_5
    move v0, v1

    :goto_4
    array-length v3, v2

    if-ge v0, v3, :cond_7

    .line 6526
    aget-object v3, v2, v0

    instance-of v3, v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v3, :cond_6

    .line 6527
    aget-object v3, v2, v0

    check-cast v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 6528
    invoke-interface {v3, p0}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 6525
    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 6533
    :cond_7
    goto :goto_5

    .line 6532
    :catchall_3
    move-exception v0

    .line 6536
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 6538
    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 6540
    goto :goto_6

    .line 6539
    :catchall_4
    move-exception v0

    .line 6542
    :cond_9
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    .line 6544
    :try_start_6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 6545
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 6547
    goto :goto_7

    .line 6546
    :catchall_5
    move-exception p0

    .line 6549
    :cond_a
    :goto_7
    return-void

    .line 6466
    :cond_b
    :goto_8
    return-void
.end method

.method private static emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 402
    if-nez p0, :cond_0

    .line 403
    return-void

    .line 405
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_2

    .line 406
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    return-void

    .line 410
    :cond_2
    return-void
.end method

.method private static emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 94
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 98
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->nativeEmitCaptureEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 101
    :goto_0
    return-void

    .line 95
    :cond_1
    :goto_1
    return-void
.end method

.method private static emitJavaInitDiag(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;IZLjava/lang/String;)V
    .locals 17

    .line 125
    move-object/from16 v0, p2

    const-string v1, "m"

    sget-boolean v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-nez v2, :cond_0

    sget-boolean v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sInitDiagActive:Z

    if-nez v2, :cond_0

    .line 126
    return-void

    .line 129
    :cond_0
    const-string v2, ""

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 130
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 131
    :goto_1
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isTargetAttestationGuestPackage(Ljava/lang/String;)Z

    move-result v4

    .line 132
    const-string v0, "com.dts.freefireth"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    const-string v0, "com.dts.freefiremax"

    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com.garena.ffvn"

    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v6

    .line 135
    :goto_3
    nop

    .line 136
    nop

    .line 137
    nop

    .line 138
    nop

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 142
    nop

    .line 143
    nop

    .line 144
    const-class v0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 145
    const/4 v9, -0x1

    if-eqz v8, :cond_13

    .line 147
    const/4 v10, 0x0

    :try_start_1
    const-string v0, "org.waxmoon.engine.yi1"

    invoke-static {v0, v5, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 148
    nop

    .line 149
    nop

    .line 151
    :try_start_2
    const-string v0, "l"

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 153
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 154
    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_6

    .line 155
    check-cast v0, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_4

    :cond_5
    move v0, v5

    .line 158
    :goto_4
    move v13, v12

    move v12, v0

    goto :goto_5

    .line 160
    :catchall_0
    move-exception v0

    goto :goto_6

    .line 154
    :cond_6
    move v0, v5

    move v12, v9

    move v13, v12

    .line 161
    :goto_5
    move v14, v13

    move v13, v12

    move v12, v0

    goto :goto_7

    .line 160
    :catchall_1
    move-exception v0

    move v12, v9

    :goto_6
    move v13, v9

    move v14, v12

    move v12, v5

    .line 163
    :goto_7
    :try_start_4
    invoke-virtual {v11, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 165
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 166
    instance-of v11, v0, Ljava/util/Collection;

    if-eqz v11, :cond_8

    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_7

    move v0, v6

    goto :goto_8

    :cond_7
    move v0, v5

    goto :goto_8

    .line 166
    :cond_8
    move v0, v5

    .line 170
    :goto_8
    goto :goto_9

    .line 169
    :catchall_2
    move-exception v0

    move v0, v5

    .line 171
    :goto_9
    if-eq v13, v9, :cond_b

    .line 172
    if-nez v12, :cond_a

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    move v0, v5

    goto :goto_b

    :cond_a
    :goto_a
    move v0, v6

    goto :goto_b

    .line 171
    :cond_b
    move v0, v9

    .line 175
    :goto_b
    move v11, v0

    goto :goto_c

    .line 174
    :catchall_3
    move-exception v0

    move v11, v9

    move v13, v11

    move v14, v13

    .line 177
    :goto_c
    :try_start_5
    const-string v0, "org.waxmoon.engine.l10"

    invoke-static {v0, v5, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 178
    const-string v8, "e"

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 179
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 180
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 181
    const v0, 0x1008002

    if-eqz v8, :cond_12

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 184
    :try_start_6
    const-string v12, "r"

    invoke-virtual {v10, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    .line 185
    invoke-virtual {v12, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 186
    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 187
    instance-of v15, v12, Ljava/lang/Number;

    if-eqz v15, :cond_d

    .line 188
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 189
    if-nez v12, :cond_c

    goto :goto_d

    :cond_c
    move v0, v12

    .line 190
    :goto_d
    and-int/lit8 v0, v0, -0x59

    goto :goto_e

    .line 187
    :cond_d
    move v0, v9

    move v12, v0

    .line 193
    :goto_e
    move v15, v12

    move v12, v0

    goto :goto_f

    .line 192
    :catchall_4
    move-exception v0

    move v12, v9

    move v15, v12

    .line 195
    :goto_f
    :try_start_7
    const-string v0, "I"

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 197
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 198
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_f

    .line 199
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 200
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_e

    move v5, v6

    goto :goto_10

    :cond_e
    const/4 v5, 0x0

    goto :goto_10

    .line 198
    :cond_f
    move v0, v9

    move v5, v0

    .line 203
    :goto_10
    move/from16 v16, v5

    move v5, v0

    goto :goto_11

    .line 202
    :catchall_5
    move-exception v0

    move v5, v9

    move/from16 v16, v5

    .line 205
    :goto_11
    :try_start_8
    const-string v0, "n"

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 207
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 208
    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_10

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_12

    :cond_10
    move-object v0, v2

    .line 210
    :goto_12
    move-object v9, v0

    goto :goto_13

    .line 209
    :catchall_6
    move-exception v0

    move-object v9, v2

    .line 212
    :goto_13
    :try_start_9
    invoke-virtual {v10, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 214
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 215
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_14

    :cond_11
    const/4 v0, -0x1

    .line 217
    :goto_14
    goto :goto_15

    .line 216
    :catchall_7
    move-exception v0

    const/4 v0, -0x1

    .line 218
    :goto_15
    move v1, v0

    move-object v0, v9

    move v9, v15

    goto :goto_16

    .line 219
    :cond_12
    nop

    .line 220
    nop

    .line 221
    move v12, v0

    move-object v0, v2

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v9, -0x1

    const/16 v16, 0x0

    .line 224
    :goto_16
    move v8, v1

    move v1, v9

    move v9, v13

    move/from16 v10, v16

    goto :goto_17

    .line 223
    :catchall_8
    move-exception v0

    move-object v0, v2

    move v9, v13

    const/4 v1, -0x1

    const/4 v5, -0x1

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v12, -0x1

    goto :goto_17

    .line 145
    :cond_13
    move-object v0, v2

    const/4 v1, -0x1

    const/4 v5, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, -0x1

    .line 226
    :goto_17
    :try_start_a
    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v15, 0x200

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 227
    const-string v15, "native_ok="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    if-eqz p4, :cond_14

    goto :goto_18

    :cond_14
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    const-string v6, "java_loaded_path"

    sget-object v15, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    invoke-static {v13, v6, v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const-string v6, "java_loaded_branch"

    sget-object v15, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    invoke-static {v13, v6, v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v6, "java_engine_dir"

    sget-object v15, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedEngineDir:Ljava/lang/String;

    invoke-static {v13, v6, v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v6, "guest_pkg"

    invoke-static {v13, v6, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string v3, " vuid="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v6, p3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    const-string v3, " my_uid="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    const-string v3, " is_target_attest="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_19

    :cond_15
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    const-string v3, " ff_app_rewrite_eligible="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v7, :cond_16

    const/4 v4, 0x1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    const-string v3, " yi1_h="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    const-string v3, " yi1_n="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    const-string v3, " yi1_l_size="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    const-string v3, " q70_r="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    const-string v1, " q70_I="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    const-string v1, "l10_j"

    invoke-static {v13, v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    const-string v0, " l10_l="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    const-string v0, " l10_t="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    const-string v0, " l10_c="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    const-string v0, "app_cls"

    if-eqz p5, :cond_17

    move-object/from16 v2, p5

    :cond_17
    invoke-static {v13, v0, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    const-string v0, "mfg"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v13, v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    const-string v0, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v13, v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    const-string v0, " sdk="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    const-string v0, "release"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v13, v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    const-string v0, "fp"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v13, v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->appendInitDiagQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p0

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->nativeEmitInitDiag(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 253
    goto :goto_1b

    .line 252
    :catchall_9
    move-exception v0

    .line 254
    :goto_1b
    return-void
.end method

.method public static emitSettingsProviderPair(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 385
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-nez v0, :cond_0

    .line 386
    return-void

    .line 388
    :cond_0
    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "settings_call"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "table="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " key="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 389
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 388
    const/4 p2, 0x3

    invoke-static {p2, p0, p1, p3, p4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    return-void
.end method

.method public static emitSettingsProviderPut(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 393
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-nez v0, :cond_0

    .line 394
    return-void

    .line 396
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "table="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " key="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 397
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 398
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "null"

    .line 396
    :goto_1
    const/4 p1, 0x3

    const-string v0, "settings_put"

    const-string v1, "SANDBOX_STORE"

    invoke-static {p1, v0, p0, p2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    return-void
.end method

.method private static declared-synchronized ensureLoaded(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    monitor-enter v0

    .line 2170
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureLoaded(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2171
    monitor-exit v0

    return-void

    .line 2169
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized ensureLoaded(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 14

    const-class v0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    monitor-enter v0

    .line 2174
    :try_start_0
    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 2176
    :cond_0
    const/4 v1, 0x1

    :try_start_1
    const-class v2, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 2177
    if-eqz v2, :cond_3

    .line 2178
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveEngineDirFromClassLoader(Ljava/lang/ClassLoader;)Ljava/io/File;

    move-result-object v3

    .line 2179
    if-eqz v3, :cond_1

    .line 2180
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedEngineDir:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2183
    :cond_1
    :try_start_2
    const-class v4, Ljava/lang/ClassLoader;

    const-string v5, "findLibrary"

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    .line 2184
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 2185
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2186
    const-string v5, "crg"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2187
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 2188
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2189
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2190
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareReadOnlyNativeLibrary(Ljava/io/File;)V

    .line 2191
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 2192
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2193
    const-string v2, "findLibrary"

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2194
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2195
    monitor-exit v0

    return-void

    .line 2199
    :cond_2
    goto :goto_0

    .line 2198
    :catchall_0
    move-exception v2

    .line 2200
    :goto_0
    if-eqz v3, :cond_3

    .line 2201
    :try_start_3
    new-instance v2, Ljava/io/File;

    const-string v4, "lib/arm64-v8a/libcrg.so"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2202
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2203
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareReadOnlyNativeLibrary(Ljava/io/File;)V

    .line 2204
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 2205
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2206
    const-string v2, "engineDir"

    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2207
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2208
    monitor-exit v0

    return-void

    .line 2213
    :cond_3
    goto :goto_1

    .line 2212
    :catchall_1
    move-exception v2

    .line 2215
    :goto_1
    const/4 v2, 0x0

    if-eqz p0, :cond_5

    .line 2217
    nop

    .line 2218
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.waxmoon.ma.gp"

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 2220
    new-instance v4, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v5, "libcrg.so"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2222
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2223
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareReadOnlyNativeLibrary(Ljava/io/File;)V

    .line 2224
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 2225
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2226
    const-string v3, "hostNativeLibDir"

    sput-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2227
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2228
    monitor-exit v0

    return-void

    .line 2231
    :cond_4
    goto :goto_2

    .line 2230
    :catchall_2
    move-exception v3

    .line 2233
    :cond_5
    :goto_2
    :try_start_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, 0x186a0

    div-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 2234
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveRootfsPrefix(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object p1

    .line 2235
    const/4 v4, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v4

    .line 2236
    :goto_3
    if-eqz p0, :cond_7

    .line 2237
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.waxmoon.ma.gp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 2238
    new-instance v5, Ljava/io/File;

    const-string v6, "rootfs/vendor/resource"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    .line 2239
    :cond_7
    move-object v5, v4

    .line 2240
    :goto_4
    nop

    .line 2241
    if-eqz p1, :cond_8

    new-instance p0, Ljava/io/File;

    const-string v6, "vendor/resource"

    invoke-direct {p0, p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object p0, v4

    :goto_5
    new-instance p1, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "/data/user/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/com.waxmoon.ma.gp/rootfs/vendor/resource"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v6, "/data/user/0/com.waxmoon.ma.gp/rootfs/vendor/resource"

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, "/data/data/com.waxmoon.ma.gp/rootfs/vendor/resource"

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    filled-new-array {p0, v5, p1, v3, v6}, [Ljava/io/File;

    move-result-object p0

    .line 2247
    move p1, v2

    :goto_6
    const/4 v3, 0x5

    if-ge p1, v3, :cond_b

    aget-object v3, p0, p1

    .line 2248
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    .line 2249
    :cond_9
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveActivePluginVersion(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    .line 2250
    if-eqz v5, :cond_a

    .line 2251
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/lib/arm64-v8a/libcrg.so"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2253
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 2254
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareReadOnlyNativeLibrary(Ljava/io/File;)V

    .line 2255
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 2256
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2257
    const-string p0, "activePluginVer"

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2258
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2259
    monitor-exit v0

    return-void

    .line 2247
    :cond_a
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    .line 2263
    :cond_b
    nop

    .line 2264
    nop

    .line 2265
    const-wide/16 v5, -0x1

    move p1, v2

    :goto_8
    if-ge p1, v3, :cond_10

    :try_start_6
    aget-object v7, p0, p1

    .line 2266
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_a

    .line 2267
    :cond_c
    const-string v8, "i0"

    const-string v9, "i1"

    const-string v10, "i2"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    move v9, v2

    :goto_9
    const/4 v10, 0x3

    if-ge v9, v10, :cond_f

    aget-object v10, v8, v9

    .line 2268
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "/lib/arm64-v8a/libcrg.so"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2270
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 2271
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    .line 2272
    if-eqz v4, :cond_d

    cmp-long v10, v12, v5

    if-ltz v10, :cond_e

    .line 2273
    :cond_d
    nop

    .line 2274
    move-object v4, v11

    move-wide v5, v12

    .line 2267
    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 2265
    :cond_f
    :goto_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    .line 2279
    :cond_10
    if-eqz v4, :cond_11

    .line 2280
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareReadOnlyNativeLibrary(Ljava/io/File;)V

    .line 2281
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 2282
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2283
    const-string p0, "newestI012"

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2284
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2285
    monitor-exit v0

    return-void

    .line 2288
    :cond_11
    goto :goto_b

    .line 2287
    :catchall_3
    move-exception p0

    .line 2290
    :goto_b
    :try_start_7
    const-string p0, "crg"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2291
    const-string p0, "libcrg.so"

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibPath:Ljava/lang/String;

    .line 2292
    const-string p0, "loadLibrary"

    sput-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoadedLibBranch:Ljava/lang/String;

    .line 2293
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2295
    goto :goto_c

    .line 2294
    :catchall_4
    move-exception p0

    .line 2296
    :goto_c
    monitor-exit v0

    return-void

    .line 2173
    :catchall_5
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p0
.end method

.method private static ensureParceledListSliceReflection()V
    .locals 5

    .line 900
    const-string v0, "getList"

    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsResolved:Z

    if-eqz v1, :cond_0

    .line 901
    return-void

    .line 904
    :cond_0
    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.content.pm.ParceledListSlice"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 905
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 907
    nop

    .line 909
    const/4 v3, 0x0

    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 912
    goto :goto_0

    .line 910
    :catchall_0
    move-exception v4

    .line 911
    :try_start_2
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 913
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 914
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsGetListMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 916
    goto :goto_1

    .line 915
    :catchall_1
    move-exception v0

    .line 918
    :goto_1
    :try_start_3
    const-class v0, Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 919
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 920
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 922
    goto :goto_2

    .line 921
    :catchall_2
    move-exception v0

    .line 924
    :goto_2
    :try_start_4
    const-string v0, "emptyList"

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 925
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 926
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 928
    goto :goto_3

    .line 927
    :catchall_3
    move-exception v0

    .line 930
    :goto_3
    goto :goto_4

    .line 929
    :catchall_4
    move-exception v0

    .line 931
    :goto_4
    sput-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsResolved:Z

    .line 932
    return-void
.end method

.method private static extractParceledList(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 935
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 936
    return-object v0

    .line 938
    :cond_0
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 939
    check-cast p0, Ljava/util/List;

    return-object p0

    .line 941
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureParceledListSliceReflection()V

    .line 942
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsGetListMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    .line 944
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsGetListMethod:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 945
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 946
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 949
    :cond_2
    goto :goto_0

    .line 948
    :catchall_0
    move-exception p0

    .line 951
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static extractPmCallFlags([Ljava/lang/Object;)J
    .locals 5

    .line 436
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_5

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_1

    .line 440
    :cond_0
    const/4 v2, 0x0

    :try_start_0
    aget-object v3, p0, v2

    instance-of v3, v3, Landroid/content/Intent;

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    .line 441
    array-length v2, p0

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    aget-object v2, p0, v4

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    .line 442
    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 444
    :cond_1
    return-wide v0

    .line 446
    :cond_2
    array-length v3, p0

    if-lt v3, v4, :cond_3

    const/4 v3, 0x1

    aget-object v4, p0, v3

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_3

    .line 447
    aget-object p0, p0, v3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 449
    :cond_3
    aget-object v3, p0, v2

    instance-of v3, v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    .line 450
    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 453
    :cond_4
    goto :goto_0

    .line 452
    :catchall_0
    move-exception p0

    .line 454
    :goto_0
    return-wide v0

    .line 437
    :cond_5
    :goto_1
    return-wide v0
.end method

.method private static extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 458
    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 462
    :cond_0
    :try_start_0
    aget-object v1, p0, v0

    .line 463
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 464
    check-cast v1, Ljava/lang/String;

    return-object v1

    .line 466
    :cond_1
    instance-of v2, v1, Landroid/content/pm/VersionedPackage;

    if-eqz v2, :cond_2

    .line 468
    check-cast v1, Landroid/content/pm/VersionedPackage;

    invoke-virtual {v1}, Landroid/content/pm/VersionedPackage;->getPackageName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 471
    :cond_2
    goto :goto_0

    .line 470
    :catchall_0
    move-exception v1

    .line 472
    :goto_0
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 459
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private static fallbackGmsOrPlayUid(Ljava/lang/String;)I
    .locals 1

    .line 4334
    nop

    .line 4335
    const-string v0, "com.android.vending"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4336
    const/16 p0, 0x2784

    goto :goto_1

    .line 4337
    :cond_0
    const-string v0, "com.google.android.play.games"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4338
    const/16 p0, 0x2785

    goto :goto_1

    .line 4339
    :cond_1
    const-string v0, "com.google.android.webview"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.android.webview"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x2783

    goto :goto_1

    .line 4340
    :cond_3
    :goto_0
    const/16 p0, 0x2786

    .line 4342
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne p0, v0, :cond_4

    .line 4343
    add-int/lit8 p0, p0, 0xa

    .line 4345
    :cond_4
    return p0
.end method

.method public static filterAppOpsCheckPackage(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 8

    .line 4582
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4585
    :cond_0
    const/4 v0, -0x1

    invoke-static {p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveCleanPackageUid(Ljava/lang/String;I)I

    move-result v0

    .line 4586
    const-string v1, "CHECK"

    const-string v2, " pkg="

    const-string v3, "wy1_checkPackage"

    const/4 v4, 0x4

    const-string v5, " expected="

    const-string v6, "uid="

    if-lez v0, :cond_2

    if-eq v0, p0, :cond_1

    goto :goto_0

    .line 4597
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MODE_ALLOWED(0)"

    invoke-static {v4, v3, p0, v1, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4600
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4587
    :cond_2
    :goto_0
    sget-boolean v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v7, :cond_3

    .line 4588
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "THROW_SecurityException"

    invoke-static {v4, v3, v0, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4592
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pkg=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pf21_appops_mismatch"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4595
    :goto_1
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Package "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " does not belong to "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4583
    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static filterCheckPermissionOnEntry(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    .line 4706
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 4709
    :cond_0
    const-string v0, "android.permission.ACCOUNT_MANAGER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    const-string v3, "DENY(-1)"

    const-string v4, "perm="

    const-string v5, "checkPermission"

    const/4 v6, 0x3

    const-string v7, "\""

    const-string v8, "perm=\""

    if-nez v0, :cond_4

    .line 4710
    const-string v0, "android.permission.INTERACT_ACROSS_USERS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4711
    const-string v0, "android.permission.INTERACT_ACROSS_USERS_FULL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4712
    const-string v0, "android.permission.MANAGE_USERS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4721
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isYi1ForcedSmsOrCallLogPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestRequestedPermission(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4722
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_2

    .line 4723
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UNDECLARED_PERM_PROBE"

    invoke-static {v6, v5, p0, v0, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4726
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fa19_deny_undeclared_perm"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4728
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4730
    :cond_3
    return-object v1

    .line 4713
    :cond_4
    :goto_1
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_5

    .line 4714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SYSTEM_PERM_PROBE"

    invoke-static {v6, v5, p0, v0, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4717
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fa19_deny_sys_perm"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4719
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4707
    :cond_6
    :goto_3
    return-object v1
.end method

.method private static filterExitReasonsSlice(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1742
    if-eqz p0, :cond_9

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 1745
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractParceledList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1746
    if-nez v0, :cond_1

    .line 1747
    return-object p0

    .line 1749
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1750
    nop

    .line 1751
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 1752
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 1753
    if-nez v5, :cond_2

    .line 1754
    goto :goto_5

    .line 1756
    :cond_2
    nop

    .line 1757
    nop

    .line 1759
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getProcessName"

    new-array v9, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 1760
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object v7, v6

    .line 1762
    :goto_1
    goto :goto_2

    .line 1761
    :catchall_0
    move-exception v7

    move-object v7, v6

    .line 1764
    :goto_2
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getDescription"

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1765
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_4

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v8

    .line 1767
    :cond_4
    goto :goto_3

    .line 1766
    :catchall_1
    move-exception v8

    .line 1768
    :goto_3
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 1769
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1770
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    .line 1774
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1771
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 1772
    nop

    .line 1751
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1776
    :cond_7
    sget-boolean v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v2, :cond_8

    if-lez v4, :cond_8

    .line 1777
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "raw="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1778
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " clean="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1779
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1777
    const/4 v4, 0x4

    const-string v5, "am_getHistoricalProcessExitReasons"

    invoke-static {v4, v5, v2, v0, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1781
    :cond_8
    invoke-static {p0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->rebuildParceledListSlice(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1743
    :cond_9
    :goto_6
    return-object p0
.end method

.method public static filterGetNameForUidOnExit([Ljava/lang/Object;)V
    .locals 6

    .line 4551
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p0, :cond_8

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    .line 4554
    :cond_0
    const/4 v0, 0x1

    aget-object v1, p0, v0

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 4555
    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4556
    aget-object v2, p0, v0

    check-cast v2, Ljava/lang/String;

    .line 4557
    nop

    .line 4558
    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 4559
    const/4 v4, 0x0

    if-lez v3, :cond_1

    .line 4560
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 4559
    :cond_1
    move-object v3, v2

    .line 4562
    :goto_0
    nop

    .line 4563
    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 4564
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 4565
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_3

    .line 4566
    :cond_3
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, p0, v4

    .line 4567
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object v3

    .line 4568
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    aput-object v3, p0, v0

    .line 4569
    nop

    .line 4571
    :goto_3
    if-eqz v1, :cond_6

    .line 4572
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrubbed="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4573
    if-eqz v0, :cond_5

    const-string v0, "Null"

    goto :goto_4

    :cond_5
    move-object v0, v2

    .line 4572
    :goto_4
    const/4 v1, 0x4

    const-string v3, "h22_getNameForUid_exit"

    invoke-static {v1, v3, p0, v2, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 4575
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "origName=\""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\" scrubbed="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "pm_get_name_for_uid_exit"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4579
    :cond_7
    :goto_5
    return-void

    .line 4552
    :cond_8
    :goto_6
    return-void
.end method

.method public static filterGetPackageUidOnEntry(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 4464
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4467
    :cond_0
    const/4 v0, -0x1

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveCleanPackageUid(Ljava/lang/String;I)I

    move-result v0

    .line 4468
    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v1, :cond_1

    .line 4469
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "s22_getPackageUid"

    const-string v4, "QUERY"

    invoke-static {v2, v3, p0, v4, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4472
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pkg=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\" uid="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "pf14_getPackageUid"

    invoke-static {v1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4474
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4465
    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static filterGetPackagesForUidOnExit([Ljava/lang/Object;)V
    .locals 10

    .line 4496
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p0, :cond_a

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    .line 4499
    :cond_0
    const/4 v0, 0x1

    aget-object v1, p0, v0

    instance-of v1, v1, [Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 4500
    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4501
    aget-object v2, p0, v0

    check-cast v2, [Ljava/lang/String;

    .line 4502
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 4503
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 4504
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    array-length v8, v2

    if-ge v7, v8, :cond_3

    .line 4505
    aget-object v8, v2, v7

    .line 4506
    if-eqz v8, :cond_2

    sget-object v9, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 4507
    invoke-static {v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 4508
    invoke-static {v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_2

    .line 4509
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4504
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 4512
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    array-length v8, v2

    if-eq v7, v8, :cond_6

    .line 4513
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, p0, v6

    .line 4514
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 4515
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object v6

    .line 4516
    if-eqz v6, :cond_4

    move-object v3, v6

    :cond_4
    aput-object v3, p0, v0

    .line 4517
    goto :goto_2

    .line 4518
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p0, v0

    .line 4521
    :cond_6
    :goto_2
    const-string v3, " keptLen="

    const-string v6, "origLen="

    if-eqz v1, :cond_8

    .line 4522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4523
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4524
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p0, "Null"

    goto :goto_3

    :cond_7
    aget-object p0, p0, v0

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4522
    :goto_3
    const/4 v0, 0x4

    const-string v2, "v22_getPackagesForUid_exit"

    invoke-static {v0, v2, v1, v4, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 4526
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4527
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4526
    const-string v0, "pm_get_pkgs_for_uid_exit"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4530
    :cond_9
    :goto_4
    return-void

    .line 4497
    :cond_a
    :goto_5
    return-void
.end method

.method public static filterPackageManagerResult(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 493
    if-nez p0, :cond_0

    .line 494
    return-object p2

    .line 496
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterPackageManagerResultByName(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static filterPackageManagerResultByName(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 502
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 503
    if-eqz v1, :cond_80

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_42

    .line 506
    :cond_0
    sget-boolean v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 507
    const-string v5, "getNameForUid"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x3a

    const-string v7, "\" spoof=\""

    const-string v8, "com.waxmoon.ma.gp"

    const-string v9, "\""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    array-length v5, v0

    if-ne v5, v12, :cond_a

    aget-object v5, v0, v11

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_a

    .line 509
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    .line 510
    aget-object v5, v0, v11

    check-cast v5, Ljava/lang/Integer;

    .line 511
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v13

    if-ne v5, v13, :cond_1

    move v5, v12

    goto :goto_0

    :cond_1
    move v5, v11

    .line 512
    :goto_0
    const-string v13, "uid="

    const-string v14, "pm_getNameForUid"

    if-nez v5, :cond_8

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 521
    :cond_2
    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 522
    return-object v10

    .line 524
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 525
    nop

    .line 526
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 527
    if-lez v5, :cond_4

    .line 528
    invoke-virtual {v1, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 527
    :cond_4
    move-object v5, v1

    .line 530
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 531
    invoke-static {v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 532
    invoke-static {v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 533
    :cond_5
    return-object v10

    .line 536
    :cond_6
    if-eqz v4, :cond_7

    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v0, v0, v11

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0, v1, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    :cond_7
    goto/16 :goto_41

    .line 513
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v0, v0, v11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0, v1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 516
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v0, v0, v11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " raw=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :goto_3
    return-object v3

    .line 539
    :cond_a
    const-string v5, "getNamesForUids"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 540
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v14}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v0, :cond_16

    array-length v5, v0

    if-ne v5, v12, :cond_16

    aget-object v5, v0, v11

    instance-of v5, v5, [I

    if-eqz v5, :cond_16

    instance-of v5, v2, [Ljava/lang/String;

    if-eqz v5, :cond_16

    .line 543
    move-object v1, v2

    check-cast v1, [Ljava/lang/String;

    .line 544
    if-eqz v4, :cond_b

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v10

    .line 545
    :goto_4
    nop

    .line 546
    aget-object v0, v0, v11

    check-cast v0, [I

    .line 547
    move-object v14, v1

    move v5, v11

    :goto_5
    array-length v15, v1

    move-object/from16 v16, v10

    const-string v10, "pm_getNamesForUids"

    if-ge v5, v15, :cond_14

    .line 548
    aget-object v15, v1, v5

    .line 549
    const/16 v17, -0x1

    array-length v13, v0

    if-ge v5, v13, :cond_c

    aget v13, v0, v5

    goto :goto_6

    :cond_c
    move/from16 v13, v17

    .line 550
    :goto_6
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    if-ne v13, v12, :cond_d

    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    move v12, v11

    .line 551
    :goto_7
    if-eqz v12, :cond_f

    .line 552
    if-ne v14, v1, :cond_e

    .line 553
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, [Ljava/lang/String;

    .line 555
    :cond_e
    aput-object v3, v14, v5

    .line 556
    if-nez v4, :cond_13

    .line 557
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "raw=\""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 560
    :cond_f
    if-eqz v15, :cond_13

    .line 561
    nop

    .line 562
    invoke-virtual {v15, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 563
    if-lez v10, :cond_10

    .line 564
    invoke-virtual {v15, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    .line 566
    :cond_10
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 567
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 568
    invoke-static {v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 569
    invoke-static {v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    const/16 v10, 0x2710

    if-lt v13, v10, :cond_13

    .line 570
    invoke-static {v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result v10

    if-gtz v10, :cond_13

    .line 571
    :cond_11
    if-ne v14, v1, :cond_12

    .line 572
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    move-object v14, v10

    .line 574
    :cond_12
    aput-object v16, v14, v5

    .line 547
    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v16

    const/4 v12, 0x1

    goto/16 :goto_5

    .line 578
    :cond_14
    if-eqz v4, :cond_15

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "len="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 580
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 579
    const/4 v3, 0x1

    invoke-static {v3, v10, v0, v2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    :cond_15
    return-object v14

    .line 540
    :cond_16
    move-object/from16 v16, v10

    const/16 v17, -0x1

    goto :goto_9

    .line 539
    :cond_17
    move-object/from16 v16, v10

    const/16 v17, -0x1

    .line 583
    :goto_9
    const-string v5, "getPackageUid"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    const-string v5, "getPackageUidVersioned"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto/16 :goto_3f

    .line 589
    :cond_18
    const-string v5, "getPackagesForUid"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "waxmoon"

    if-eqz v5, :cond_21

    instance-of v5, v2, [Ljava/lang/String;

    if-eqz v5, :cond_21

    .line 590
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_d

    .line 593
    :cond_19
    move-object v1, v2

    check-cast v1, [Ljava/lang/String;

    .line 594
    if-eqz v0, :cond_1a

    array-length v2, v0

    if-lez v2, :cond_1a

    aget-object v2, v0, v11

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    .line 595
    aget-object v0, v0, v11

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_a

    :cond_1a
    move/from16 v13, v17

    .line 596
    :goto_a
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v13, v0, :cond_1b

    .line 597
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 599
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    nop

    :goto_b
    array-length v2, v1

    if-ge v11, v2, :cond_1e

    .line 601
    aget-object v2, v1, v11

    .line 602
    if-eqz v2, :cond_1d

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    .line 603
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    const/16 v4, 0x2710

    if-lt v13, v4, :cond_1c

    .line 604
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1d

    .line 605
    :cond_1c
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 608
    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v10, v16

    goto :goto_c

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    :goto_c
    return-object v10

    .line 591
    :cond_20
    :goto_d
    return-object v2

    .line 609
    :cond_21
    sget-boolean v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    const-string v7, " flags=0x"

    const-string v10, "\" pkg=\""

    const-string v12, "\" flags=0x"

    const-string v13, "pm_"

    if-eqz v5, :cond_34

    .line 610
    const-string v5, "getApplicationInfo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    .line 611
    const-string v5, "getPackageInfo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    .line 612
    const-string v5, "getPackageInfoVersioned"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_e

    :cond_22
    move/from16 v19, v4

    move-object v4, v7

    move/from16 v18, v11

    goto/16 :goto_16

    .line 613
    :cond_23
    :goto_e
    if-eqz v4, :cond_24

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_24
    move-object/from16 v5, v16

    .line 614
    :goto_f
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmCallFlags([Ljava/lang/Object;)J

    move-result-wide v14

    .line 615
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 616
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "req="

    if-nez v6, :cond_27

    .line 617
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 618
    :cond_25
    if-eqz v4, :cond_26

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null(blocked)"

    const/4 v3, 0x1

    invoke-static {v3, v1, v0, v5, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    :cond_26
    return-object v16

    .line 624
    :cond_27
    instance-of v6, v2, Landroid/content/pm/ApplicationInfo;

    move/from16 v18, v11

    const-string v11, "_other"

    move/from16 v19, v4

    const-string v4, "req=\""

    if-eqz v6, :cond_2d

    .line 625
    move-object v6, v2

    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 626
    move-object/from16 v17, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v18, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 627
    invoke-static {v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_28

    iget-object v5, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 628
    invoke-static {v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 629
    :cond_28
    return-object v16

    .line 631
    :cond_29
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    .line 632
    invoke-static {v0, v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationInfo(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    goto :goto_10

    .line 634
    :cond_2a
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 636
    :goto_10
    instance-of v5, v2, Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_2c

    if-nez v19, :cond_2c

    .line 637
    move-object v5, v2

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 638
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 639
    invoke-static {v5, v14, v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->checkHasAnoStampMeta(Landroid/content/pm/ApplicationInfo;J)Z

    move-result v3

    .line 640
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pkg=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 641
    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " hasAnoStamp="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " src=\""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\" data=\""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 640
    invoke-static {v4, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    goto :goto_11

    .line 645
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 647
    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 645
    invoke-static {v3, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    :cond_2c
    :goto_11
    goto/16 :goto_15

    :cond_2d
    move-object/from16 v17, v5

    move-object/from16 v20, v7

    instance-of v5, v2, Landroid/content/pm/PackageInfo;

    if-eqz v5, :cond_32

    .line 651
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 652
    const-wide/32 v5, 0x8000040

    and-long/2addr v5, v14

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-eqz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_12

    :cond_2e
    move/from16 v5, v18

    .line 653
    :goto_12
    invoke-static {v0, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 654
    instance-of v6, v2, Landroid/content/pm/PackageInfo;

    if-eqz v6, :cond_31

    .line 655
    move-object v6, v2

    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 656
    if-nez v19, :cond_31

    .line 657
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 658
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v3, v14, v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->checkHasAnoStampMeta(Landroid/content/pm/ApplicationInfo;J)Z

    move-result v3

    .line 659
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pkg=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 660
    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " sigQuery="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " hasAnoStamp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " src=\""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 662
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_2f

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    goto :goto_13

    :cond_2f
    const-string v5, "null"

    :goto_13
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\" ver=\""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 659
    invoke-static {v4, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    goto :goto_14

    .line 665
    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 667
    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " sigQuery="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 665
    invoke-static {v3, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    :cond_31
    :goto_14
    goto :goto_15

    :cond_32
    if-nez v2, :cond_31

    if-nez v19, :cond_31

    .line 672
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "_null"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 673
    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 672
    invoke-static {v3, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    :goto_15
    if-eqz v19, :cond_33

    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 677
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 676
    move-object/from16 v5, v17

    const/4 v4, 0x1

    invoke-static {v4, v1, v0, v5, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    :cond_33
    return-object v2

    .line 609
    :cond_34
    move/from16 v19, v4

    move-object v4, v7

    move/from16 v18, v11

    .line 680
    :goto_16
    const-string v5, "getInstalledPackages"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 681
    const-string v5, "getPackagesHoldingPermissions"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 682
    const-string v5, "getInstalledApplications"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 683
    const-string v5, "queryIntentActivityOptions"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 684
    const-string v5, "queryIntentServices"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 685
    const-string v5, "queryBroadcastReceivers"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 686
    const-string v5, "queryIntentReceivers"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 687
    const-string v5, "queryIntentContentProviders"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 688
    const-string v5, "queryContentProviders"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 689
    const-string v5, "queryInstrumentation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 690
    const-string v5, "getSharedLibraries"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 691
    const-string v5, "getDeclaredSharedLibraries"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 692
    const-string v5, "getInstalledModules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    .line 693
    const-string v5, "getAllPackages"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    goto/16 :goto_3d

    .line 698
    :cond_35
    const-string v5, "getAppOpPermissionPackages"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "method=\""

    if-nez v5, :cond_68

    .line 699
    const-string v5, "checkPackageStartable"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    move/from16 v11, v18

    goto/16 :goto_35

    .line 741
    :cond_36
    const-string v5, "getInstallerPackageName"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, ""

    if-nez v5, :cond_5e

    .line 742
    const-string v5, "getInstallSourceInfo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto/16 :goto_2f

    .line 781
    :cond_37
    const-string v3, "hasSigningCertificate"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    .line 782
    const-string v3, "checkSignatures"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    .line 783
    const-string v3, "checkUidSignatures"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_2a

    .line 809
    :cond_38
    const-string v3, "resolveContentProvider"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 810
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 811
    if-eqz v19, :cond_39

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_39
    move-object/from16 v1, v16

    .line 812
    :goto_17
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 813
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_19

    .line 815
    :cond_3a
    instance-of v3, v2, Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_3e

    .line 816
    move-object v3, v2

    check-cast v3, Landroid/content/pm/ProviderInfo;

    .line 817
    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3c

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 818
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3c

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 819
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3c

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_3b

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 821
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_18

    .line 823
    :cond_3b
    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_3e

    .line 824
    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 825
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v3, :cond_3e

    .line 826
    move-object/from16 v2, v16

    goto :goto_1a

    .line 822
    :cond_3c
    :goto_18
    move-object/from16 v2, v16

    goto :goto_1a

    .line 814
    :cond_3d
    :goto_19
    move-object/from16 v2, v16

    .line 831
    :cond_3e
    :goto_1a
    instance-of v3, v2, Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_3f

    .line 832
    move-object v3, v2

    check-cast v3, Landroid/content/pm/ProviderInfo;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    goto :goto_1b

    :cond_3f
    const-string v3, "null"

    .line 833
    :goto_1b
    if-eqz v19, :cond_41

    .line 834
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 835
    if-eqz v1, :cond_40

    goto :goto_1c

    :cond_40
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 834
    const-string v4, "pm_resolveContentProvider"

    const/4 v5, 0x1

    invoke-static {v5, v4, v0, v1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 837
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auth=\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" resPkg=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pm_resolve_provider"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    :goto_1d
    return-object v2

    .line 841
    :cond_42
    const-string v3, "resolveIntent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    const-string v3, "resolveService"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    goto/16 :goto_25

    .line 870
    :cond_43
    const-string v3, "queryIntentActivities"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    .line 872
    if-eqz v0, :cond_44

    array-length v3, v0

    if-lez v3, :cond_44

    aget-object v3, v0, v18

    instance-of v3, v3, Landroid/content/Intent;

    if-eqz v3, :cond_44

    .line 873
    aget-object v3, v0, v18

    check-cast v3, Landroid/content/Intent;

    goto :goto_1e

    .line 874
    :cond_44
    move-object/from16 v3, v16

    .line 875
    :goto_1e
    if-eqz v3, :cond_45

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_45
    move-object v5, v8

    .line 876
    :goto_1f
    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    goto :goto_20

    :cond_46
    move-object/from16 v6, v16

    .line 877
    :goto_20
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_47
    move-object v6, v8

    .line 878
    :goto_21
    if-eqz v3, :cond_48

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v8

    .line 879
    :cond_48
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmCallFlags([Ljava/lang/Object;)J

    move-result-wide v13

    .line 880
    if-eqz v19, :cond_49

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    .line 881
    :cond_49
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v2, :cond_4a

    .line 882
    invoke-static {v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterPmCollectionResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    .line 884
    :cond_4a
    move-object v0, v2

    :goto_22
    if-eqz v19, :cond_4c

    .line 885
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "act="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " scheme="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 887
    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 888
    if-eqz v16, :cond_4b

    goto :goto_23

    :cond_4b
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_23
    move-object/from16 v2, v16

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 885
    const-string v4, "pm_queryIntentActivities"

    const/4 v5, 0x1

    invoke-static {v5, v4, v1, v2, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 889
    :cond_4c
    if-eqz v3, :cond_4d

    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "act=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" scheme=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 892
    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 890
    const-string v2, "pm_query_intent_activities"

    invoke-static {v2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    :cond_4d
    :goto_24
    return-object v0

    .line 842
    :cond_4e
    :goto_25
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    instance-of v0, v2, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_56

    .line 844
    move-object v0, v2

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 845
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 846
    nop

    .line 847
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_4f

    .line 848
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_26

    .line 849
    :cond_4f
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_50

    .line 850
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_26

    .line 851
    :cond_50
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_51

    .line 852
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    goto :goto_26

    .line 851
    :cond_51
    move-object/from16 v0, v16

    .line 854
    :goto_26
    if-eqz v0, :cond_52

    iget-object v3, v0, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_52

    iget-object v3, v0, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    goto :goto_27

    :cond_52
    move-object v3, v1

    .line 855
    :goto_27
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_55

    .line 856
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_28

    .line 858
    :cond_53
    if-eqz v0, :cond_56

    iget-object v1, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_56

    .line 859
    iget-object v1, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 860
    goto :goto_29

    .line 862
    :cond_54
    iget-object v1, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 863
    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v0, :cond_56

    .line 864
    goto :goto_29

    .line 857
    :cond_55
    :goto_28
    goto :goto_29

    .line 869
    :cond_56
    move-object/from16 v16, v2

    :goto_29
    return-object v16

    .line 784
    :cond_57
    :goto_2a
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 785
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 786
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v5

    if-eqz v5, :cond_5c

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    .line 787
    if-eqz v0, :cond_58

    array-length v5, v0

    const/4 v6, 0x1

    if-le v5, v6, :cond_58

    aget-object v5, v0, v6

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_58

    .line 788
    aget-object v0, v0, v6

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_2b

    :cond_58
    move-object/from16 v10, v16

    .line 789
    :goto_2b
    nop

    .line 790
    const-string v0, "checkUidSignatures"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    .line 791
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_59

    .line 792
    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    const/4 v11, 0x1

    goto :goto_2c

    :cond_5a
    move/from16 v11, v18

    .line 793
    :goto_2c
    if-eqz v11, :cond_5c

    .line 794
    const-string v0, "hasSigningCertificate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 795
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2d

    .line 797
    :cond_5b
    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2d

    .line 801
    :cond_5c
    move-object v0, v2

    :goto_2d
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 802
    if-eqz v19, :cond_5d

    .line 803
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "arg0="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v5, v1, v3, v4, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    .line 805
    :cond_5d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\" arg0=\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" res="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pm_signing_check"

    invoke-static {v2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    :goto_2e
    return-object v0

    .line 743
    :cond_5e
    :goto_2f
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 744
    nop

    .line 745
    nop

    .line 746
    const-string v0, "getInstallerPackageName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "com.android.vending"

    if-eqz v0, :cond_63

    .line 747
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5f

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    .line 748
    :cond_5f
    nop

    .line 749
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 750
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v2, :cond_61

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_61

    .line 751
    :cond_60
    invoke-static {v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 752
    :cond_61
    nop

    .line 753
    move-object v2, v5

    goto :goto_30

    .line 755
    :cond_62
    move-object v5, v8

    :goto_30
    nop

    .line 756
    move-object v0, v8

    move-object v8, v5

    goto :goto_33

    :cond_63
    if-eqz v2, :cond_66

    .line 757
    nop

    .line 759
    nop

    .line 760
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getInstallingPackageName"

    move/from16 v11, v18

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 761
    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 762
    if-eqz v0, :cond_64

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 765
    :cond_64
    goto :goto_31

    .line 763
    :catchall_0
    move-exception v0

    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 766
    :goto_31
    nop

    .line 767
    invoke-static {v4, v2, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeInstallSourceInfoIfNeeded(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 768
    if-eqz v0, :cond_65

    .line 769
    nop

    .line 770
    goto :goto_32

    .line 768
    :cond_65
    move-object v0, v2

    move-object v5, v8

    .line 772
    :goto_32
    move-object v2, v0

    move-object v0, v8

    move-object v8, v5

    goto :goto_33

    .line 756
    :cond_66
    move-object v0, v8

    .line 774
    :goto_33
    if-eqz v19, :cond_67

    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pkg="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v5, v1, v3, v0, v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    .line 777
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" installer=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pm_installer_query"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    :goto_34
    return-object v2

    .line 698
    :cond_68
    move/from16 v11, v18

    .line 700
    :goto_35
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 701
    if-eqz v19, :cond_69

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_36

    :cond_69
    move-object/from16 v10, v16

    .line 702
    :goto_36
    const-string v4, "getAppOpPermissionPackages"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    instance-of v4, v2, [Ljava/lang/String;

    if-eqz v4, :cond_72

    .line 703
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v4

    if-eqz v4, :cond_72

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    .line 704
    check-cast v2, [Ljava/lang/String;

    .line 705
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    nop

    .line 707
    nop

    .line 708
    move v5, v11

    move v6, v5

    :goto_37
    array-length v9, v2

    if-ge v11, v9, :cond_6f

    .line 709
    aget-object v9, v2, v11

    .line 710
    if-eqz v9, :cond_6e

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6a

    goto :goto_38

    .line 711
    :cond_6a
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6b

    .line 712
    nop

    .line 713
    const/4 v5, 0x1

    goto :goto_38

    .line 715
    :cond_6b
    invoke-static {v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6e

    invoke-static {v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6c

    goto :goto_38

    .line 716
    :cond_6c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6d

    const/4 v6, 0x1

    .line 717
    :cond_6d
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    :cond_6e
    :goto_38
    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    .line 719
    :cond_6f
    if-eqz v5, :cond_70

    if-nez v6, :cond_70

    .line 720
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 722
    :cond_70
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 723
    :cond_71
    goto :goto_39

    :cond_72
    const-string v3, "checkPackageStartable"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 724
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    .line 725
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_74

    .line 726
    :cond_73
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_74

    .line 727
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 730
    :cond_74
    :goto_39
    instance-of v3, v2, [Ljava/lang/String;

    if-eqz v3, :cond_75

    .line 731
    move-object v3, v2

    check-cast v3, [Ljava/lang/String;

    array-length v3, v3

    goto :goto_3a

    .line 732
    :cond_75
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3a

    :cond_76
    move/from16 v3, v17

    .line 733
    :goto_3a
    if-eqz v19, :cond_78

    .line 734
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arg0="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " summary="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 735
    if-eqz v10, :cond_77

    goto :goto_3b

    :cond_77
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_3b
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 734
    const/4 v5, 0x1

    invoke-static {v5, v1, v0, v10, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    .line 737
    :cond_78
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\" arg0=\""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pm_hide_to_me_probe"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    :goto_3c
    return-object v2

    .line 694
    :cond_79
    :goto_3d
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    if-nez v2, :cond_7a

    goto :goto_3e

    .line 697
    :cond_7a
    invoke-static {v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterPmCollectionResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 695
    :cond_7b
    :goto_3e
    return-object v2

    .line 584
    :cond_7c
    :goto_3f
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractPmTargetPackage([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 585
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    if-eqz v1, :cond_7e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 586
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_7d

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_40

    :cond_7d
    move/from16 v13, v17

    .line 587
    :goto_40
    invoke-static {v0, v13}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveCleanPackageUid(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 589
    :cond_7e
    nop

    .line 896
    :cond_7f
    :goto_41
    return-object v2

    .line 504
    :cond_80
    :goto_42
    return-object v2
.end method

.method private static filterPmCollectionResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 990
    move-object/from16 v1, p1

    const-string v2, "getPackageName"

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->extractParceledList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 991
    if-nez v3, :cond_0

    .line 992
    return-object v1

    .line 994
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    nop

    .line 996
    nop

    .line 997
    nop

    .line 998
    nop

    .line 999
    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 1000
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_28

    .line 1001
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 1002
    if-nez v12, :cond_1

    .line 1003
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1005
    :cond_1
    instance-of v0, v12, Landroid/content/pm/PackageInfo;

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    .line 1006
    nop

    .line 1007
    check-cast v12, Landroid/content/pm/PackageInfo;

    .line 1008
    iget-object v0, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1009
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    .line 1010
    :cond_2
    iget-object v0, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_3

    iget-object v0, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    .line 1011
    :goto_1
    invoke-static {v13}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1012
    invoke-static {v13, v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 1013
    if-eqz v0, :cond_4

    .line 1014
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    :cond_4
    move-object/from16 v16, v2

    move v8, v14

    goto/16 :goto_10

    :cond_5
    instance-of v0, v12, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_7

    .line 1018
    nop

    .line 1019
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 1020
    iget-object v0, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1021
    iget-object v0, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationInfo(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 1022
    if-eqz v0, :cond_6

    .line 1023
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    :cond_6
    move-object/from16 v16, v2

    move v9, v14

    goto/16 :goto_10

    :cond_7
    instance-of v0, v12, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_10

    .line 1027
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 1028
    iget-object v0, v12, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 1029
    nop

    .line 1030
    iget-object v14, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v14, :cond_8

    .line 1031
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_2

    .line 1032
    :cond_8
    iget-object v14, v12, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v14, :cond_9

    .line 1033
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_2

    .line 1034
    :cond_9
    iget-object v14, v12, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v14, :cond_a

    .line 1035
    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    goto :goto_2

    .line 1034
    :cond_a
    const/4 v13, 0x0

    .line 1037
    :goto_2
    if-eqz v13, :cond_b

    iget-object v14, v13, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    if-eqz v14, :cond_b

    iget-object v14, v13, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v14, v0

    .line 1038
    :goto_3
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1039
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1041
    :cond_c
    if-eqz v13, :cond_e

    iget-object v0, v13, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_e

    .line 1042
    iget-object v0, v13, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1043
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1045
    :cond_d
    iget-object v0, v13, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 1046
    iget-object v0, v13, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v0, :cond_e

    .line 1047
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1050
    :cond_e
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1038
    :cond_f
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1051
    :cond_10
    instance-of v0, v12, Landroid/content/pm/ProviderInfo;

    if-eqz v0, :cond_15

    .line 1052
    check-cast v12, Landroid/content/pm/ProviderInfo;

    .line 1053
    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 1054
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_11

    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1056
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1057
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1059
    :cond_11
    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_12

    .line 1060
    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 1061
    iget-object v0, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v0, :cond_12

    .line 1062
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1065
    :cond_12
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1054
    :cond_13
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1053
    :cond_14
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1066
    :cond_15
    instance-of v0, v12, Landroid/content/pm/InstrumentationInfo;

    if-eqz v0, :cond_1b

    .line 1067
    check-cast v12, Landroid/content/pm/InstrumentationInfo;

    .line 1069
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->targetPackage:Ljava/lang/String;

    .line 1070
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->name:Ljava/lang/String;

    .line 1071
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1072
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1074
    :cond_16
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroid/content/pm/InstrumentationInfo;->sourceDir:Ljava/lang/String;

    .line 1075
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroid/content/pm/InstrumentationInfo;->publicSourceDir:Ljava/lang/String;

    .line 1076
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->dataDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroid/content/pm/InstrumentationInfo;->dataDir:Ljava/lang/String;

    .line 1077
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 1078
    move v0, v6

    :goto_4
    iget-object v13, v12, Landroid/content/pm/InstrumentationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v13, v13

    if-ge v0, v13, :cond_17

    .line 1079
    iget-object v13, v12, Landroid/content/pm/InstrumentationInfo;->splitSourceDirs:[Ljava/lang/String;

    iget-object v14, v12, Landroid/content/pm/InstrumentationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v14, v14, v0

    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v0

    .line 1078
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1082
    :cond_17
    iget-object v0, v12, Landroid/content/pm/InstrumentationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 1083
    move v0, v6

    :goto_5
    iget-object v13, v12, Landroid/content/pm/InstrumentationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    array-length v13, v13

    if-ge v0, v13, :cond_18

    .line 1084
    iget-object v13, v12, Landroid/content/pm/InstrumentationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    iget-object v14, v12, Landroid/content/pm/InstrumentationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    aget-object v14, v14, v0

    .line 1085
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v0

    .line 1083
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 1088
    :cond_18
    const-string v0, "credentialProtectedDataDir"

    const-string v13, "deviceProtectedDataDir"

    const-string v14, "nativeLibraryDir"

    const-string v15, "secondaryNativeLibraryDir"

    filled-new-array {v14, v15, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectStringFields(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 1094
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1070
    :cond_19
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1069
    :cond_1a
    move-object/from16 v16, v2

    goto/16 :goto_10

    .line 1095
    :cond_1b
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1f

    .line 1096
    nop

    .line 1097
    check-cast v12, Ljava/lang/String;

    .line 1098
    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1099
    goto :goto_6

    .line 1101
    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 1102
    move v11, v14

    .line 1104
    :cond_1d
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    move-object/from16 v16, v2

    move v10, v14

    goto/16 :goto_10

    .line 1000
    :cond_1e
    :goto_6
    move-object/from16 v16, v2

    move v10, v14

    goto/16 :goto_10

    .line 1106
    :cond_1f
    nop

    .line 1107
    nop

    .line 1108
    nop

    .line 1110
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "getDeclaringPackage"

    new-array v15, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1111
    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1112
    if-eqz v14, :cond_21

    .line 1114
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v15, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1115
    new-array v15, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1116
    if-eqz v0, :cond_20

    .line 1117
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    .line 1116
    :cond_20
    const/4 v0, 0x0

    .line 1120
    :goto_7
    move-object v15, v0

    goto :goto_8

    .line 1119
    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    .line 1121
    :goto_8
    if-nez v15, :cond_22

    .line 1122
    :try_start_2
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    .line 1125
    :catchall_1
    move-exception v0

    goto :goto_a

    .line 1112
    :cond_21
    const/4 v15, 0x0

    .line 1126
    :cond_22
    :goto_9
    goto :goto_a

    .line 1125
    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    .line 1128
    :goto_a
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v14, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1129
    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1130
    if-eqz v0, :cond_23

    .line 1131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_b

    .line 1130
    :cond_23
    const/4 v0, 0x0

    .line 1134
    :goto_b
    move-object v14, v0

    goto :goto_c

    .line 1133
    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    .line 1136
    :goto_c
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v13, "getName"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v16, v2

    :try_start_5
    new-array v2, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1137
    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1138
    if-eqz v0, :cond_24

    .line 1139
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v13, v0

    goto :goto_d

    .line 1138
    :cond_24
    const/4 v13, 0x0

    .line 1142
    :goto_d
    goto :goto_f

    .line 1141
    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v16, v2

    :goto_e
    const/4 v13, 0x0

    .line 1143
    :goto_f
    invoke-static {v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1144
    invoke-static {v15}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1145
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1146
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1147
    invoke-static {v13}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 1148
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1149
    goto :goto_10

    .line 1151
    :cond_25
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.content.pm.SharedLibraryInfo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1152
    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSharedLibraryInfoInPlace(Ljava/lang/Object;)V

    .line 1154
    :cond_26
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    :cond_27
    :goto_10
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_0

    .line 1157
    :cond_28
    if-eqz v8, :cond_29

    .line 1158
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->rebuildParceledListSlice(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1160
    :cond_29
    if-eqz v9, :cond_2a

    .line 1161
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60ApplicationList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->rebuildParceledListSlice(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1163
    :cond_2a
    if-eqz v10, :cond_2b

    const-string v0, "getAllPackages"

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v11, :cond_2b

    if-eqz v5, :cond_2b

    .line 1164
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 1165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    :cond_2b
    invoke-static {v1, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->rebuildParceledListSlice(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static filterQueriedProviders(Ljava/util/List;)Ljava/util/List;
    .locals 10

    .line 5173
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p0, :cond_0

    goto/16 :goto_8

    .line 5176
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 5177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    .line 5179
    :cond_1
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 5180
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 5181
    nop

    .line 5182
    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 5183
    :goto_0
    nop

    .line 5184
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ltz v3, :cond_d

    .line 5185
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 5186
    instance-of v7, v6, Landroid/content/pm/ProviderInfo;

    if-nez v7, :cond_3

    .line 5187
    goto/16 :goto_5

    .line 5189
    :cond_3
    check-cast v6, Landroid/content/pm/ProviderInfo;

    .line 5190
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x2c

    const/4 v9, 0x6

    if-nez v7, :cond_8

    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 5191
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 5192
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_4

    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 5194
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    .line 5202
    :cond_4
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_c

    .line 5203
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 5204
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v7, :cond_c

    .line 5205
    if-eqz v2, :cond_7

    if-ge v5, v9, :cond_7

    .line 5206
    if-lez v5, :cond_5

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5207
    :cond_5
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5208
    add-int/lit8 v5, v5, 0x1

    .line 5210
    :cond_7
    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5211
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 5195
    :cond_8
    :goto_3
    if-eqz v2, :cond_b

    if-ge v5, v9, :cond_b

    .line 5196
    if-lez v5, :cond_9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5197
    :cond_9
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5198
    add-int/lit8 v5, v5, 0x1

    .line 5200
    :cond_b
    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5201
    add-int/lit8 v4, v4, 0x1

    .line 5184
    :cond_c
    :goto_5
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1

    .line 5215
    :cond_d
    if-eqz v0, :cond_f

    .line 5216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5217
    if-lez v4, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " rem=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    const-string v2, ""

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5218
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5216
    const/4 v3, 0x4

    const-string v4, "filterQueriedProviders"

    invoke-static {v3, v4, v0, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 5220
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kept="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5221
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " removed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5220
    const-string v1, "r12_pm_filter_providers"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 5223
    :goto_7
    return-object p0

    .line 5174
    :cond_10
    :goto_8
    return-object p0
.end method

.method public static filterSettingsProviderGet(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 4756
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 4759
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4760
    const-string v2, "adb_enabled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "DELEGATE_HOST"

    const-string v4, " key="

    const-string v5, " key=\""

    const-string v6, "value"

    const-string v7, "name"

    const-string v8, "filterSettingsProviderGet"

    const/4 v9, 0x3

    const-string v10, "settings_get"

    const-string v11, "table="

    if-nez v2, :cond_9

    const-string v2, "development_settings_enabled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 4775
    :cond_1
    const-string v2, "android_id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 4776
    const/4 v2, 0x1

    const-string v4, " key=android_id"

    if-eq p0, v2, :cond_3

    .line 4777
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4778
    invoke-virtual {v2, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4779
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4780
    if-eqz v0, :cond_2

    .line 4781
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SPOOF_NULL"

    invoke-static {v9, v8, p0, v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4784
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " key=\"android_id\" action=SPOOF_NULL"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4787
    :goto_0
    return-object v2

    .line 4789
    :cond_3
    if-eqz v0, :cond_4

    .line 4790
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DELEGATE_SG1"

    invoke-static {v9, v8, p0, p1, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4793
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " key=\"android_id\" action=DELEGATE_SG1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4796
    :goto_1
    return-object v1

    .line 4798
    :cond_5
    const-string v2, "mock_location"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "allow_mock_location"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 4799
    :cond_6
    if-eqz v0, :cond_7

    .line 4800
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PASS"

    invoke-static {v9, v8, p0, p1, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 4803
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" action=PASS"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4807
    :cond_8
    :goto_2
    return-object v1

    .line 4761
    :cond_9
    :goto_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4762
    invoke-virtual {v2, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4764
    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "0"

    .line 4765
    :goto_4
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4766
    if-eqz v0, :cond_b

    .line 4767
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SPOOF="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v8, p0, v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 4770
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" action=SPOOF val=\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4773
    :goto_5
    return-object v2

    .line 4757
    :cond_c
    :goto_6
    return-object v1
.end method

.method public static filterX60ApplicationInfo(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 9

    .line 4811
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 4814
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4815
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 4816
    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 4817
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "pkg="

    const-string v5, "filterX60ApplicationInfo"

    const/4 v6, 0x4

    const-string v7, "\""

    const-string v8, "pkg=\""

    if-nez v3, :cond_8

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    .line 4825
    :cond_3
    if-eqz p1, :cond_6

    .line 4826
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4827
    iget v3, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v3, :cond_5

    .line 4828
    if-eqz v0, :cond_4

    .line 4829
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null(uid<0)"

    invoke-static {v6, v5, p0, v2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4831
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pf14_pm_hide_uninstalled_appinfo"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4833
    :goto_1
    return-object v1

    .line 4835
    :cond_5
    if-nez v0, :cond_6

    if-eqz p0, :cond_6

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4836
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" uid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " src=\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" data=\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "r12_pm_sanitize_appinfo"

    invoke-static {v3, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4841
    :cond_6
    if-eqz v0, :cond_7

    .line 4842
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4843
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4842
    invoke-static {v6, v5, p0, v2, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4845
    :cond_7
    return-object p1

    .line 4818
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 4819
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null(blocked)"

    invoke-static {v6, v5, p0, v2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 4821
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "r12_pm_hide_appinfo"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4823
    :goto_3
    return-object v1

    .line 4812
    :cond_a
    :goto_4
    return-object p1
.end method

.method public static filterX60ApplicationList(Ljava/util/List;)Ljava/util/List;
    .locals 14

    .line 4956
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 4959
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4960
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    .line 4962
    :cond_1
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4963
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 4964
    nop

    .line 4965
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    move-object v3, v2

    .line 4966
    :goto_0
    nop

    .line 4967
    nop

    .line 4968
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveAllowedHostBrowserPackage()Ljava/lang/String;

    move-result-object v4

    .line 4969
    nop

    .line 4970
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ltz v5, :cond_b

    .line 4971
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 4972
    instance-of v11, v10, Landroid/content/pm/ApplicationInfo;

    if-nez v11, :cond_3

    .line 4973
    goto :goto_2

    .line 4975
    :cond_3
    check-cast v10, Landroid/content/pm/ApplicationInfo;

    .line 4976
    iget-object v11, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v11}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x2c

    const/4 v13, 0x6

    if-eqz v11, :cond_6

    .line 4977
    if-eqz v3, :cond_5

    if-ge v8, v13, :cond_5

    .line 4978
    if-lez v8, :cond_4

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4979
    :cond_4
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4980
    add-int/lit8 v8, v8, 0x1

    .line 4982
    :cond_5
    invoke-interface {p0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4983
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 4985
    :cond_6
    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4986
    iget v11, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v11, :cond_9

    .line 4987
    if-eqz v3, :cond_8

    if-ge v8, v13, :cond_8

    .line 4988
    if-lez v8, :cond_7

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4989
    :cond_7
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4990
    add-int/lit8 v8, v8, 0x1

    .line 4992
    :cond_8
    invoke-interface {p0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4993
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 4994
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 4995
    move v7, v6

    .line 4970
    :cond_a
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 4999
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    if-nez v7, :cond_c

    .line 5000
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostBrowserApplicationInfo(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 5001
    if-eqz v4, :cond_c

    .line 5002
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 5003
    iget v5, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lez v5, :cond_c

    .line 5004
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5005
    iget-object v2, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 5009
    :cond_c
    if-eqz v0, :cond_f

    .line 5010
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removed="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5011
    const-string v4, "]"

    const-string v6, ""

    if-lez v9, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " rem=["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_d
    move-object v3, v6

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5012
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " added=["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5010
    const/4 v3, 0x4

    const-string v4, "filterX60ApplicationList"

    invoke-static {v3, v4, v0, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 5014
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kept="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5015
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " removed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5014
    const-string v1, "r12_pm_filter_applist"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 5017
    :goto_4
    return-object p0

    .line 4957
    :cond_10
    :goto_5
    return-object p0
.end method

.method public static filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;
    .locals 12

    .line 4863
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 4866
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4867
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 4868
    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 4869
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "pkg="

    const-string v5, "filterX60PackageInfo"

    const/4 v6, 0x4

    const-string v7, "\""

    const-string v8, "pkg=\""

    if-nez v3, :cond_15

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_7

    .line 4877
    :cond_3
    if-eqz p1, :cond_13

    .line 4878
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_5

    .line 4879
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4880
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v3, :cond_5

    .line 4881
    if-eqz v0, :cond_4

    .line 4882
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null(uid<0)"

    invoke-static {v6, v5, p0, v2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4884
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pf14_pm_hide_uninstalled_pkginfo"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4886
    :goto_1
    return-object v1

    .line 4890
    :cond_5
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_6

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lez v1, :cond_6

    .line 4891
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_2

    .line 4892
    :cond_6
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    .line 4893
    :goto_2
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    .line 4894
    move v3, v9

    :goto_3
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    array-length v10, v10

    if-ge v3, v10, :cond_9

    .line 4895
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    if-eqz v10, :cond_8

    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v10, :cond_8

    .line 4896
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eq v10, v11, :cond_7

    .line 4897
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4899
    :cond_7
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v10, :cond_8

    .line 4900
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput v1, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4894
    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 4905
    :cond_9
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_c

    .line 4906
    move v3, v9

    :goto_4
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v10, v10

    if-ge v3, v10, :cond_c

    .line 4907
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    if-eqz v10, :cond_b

    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v10, :cond_b

    .line 4908
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eq v10, v11, :cond_a

    .line 4909
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4911
    :cond_a
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v10, :cond_b

    .line 4912
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput v1, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4906
    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 4917
    :cond_c
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_f

    .line 4918
    move v3, v9

    :goto_5
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    array-length v10, v10

    if-ge v3, v10, :cond_f

    .line 4919
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    if-eqz v10, :cond_e

    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v10, :cond_e

    .line 4920
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eq v10, v11, :cond_d

    .line 4921
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4923
    :cond_d
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v10, :cond_e

    .line 4924
    iget-object v10, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    aget-object v10, v10, v3

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput v1, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4918
    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 4929
    :cond_f
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_12

    .line 4930
    nop

    :goto_6
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    array-length v3, v3

    if-ge v9, v3, :cond_12

    .line 4931
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    if-eqz v3, :cond_11

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_11

    .line 4932
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eq v3, v10, :cond_10

    .line 4933
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4935
    :cond_10
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    if-gez v3, :cond_11

    .line 4936
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    aget-object v3, v3, v9

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput v1, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4930
    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 4941
    :cond_12
    if-nez v0, :cond_13

    if-eqz p0, :cond_13

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_13

    .line 4942
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" uid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " src=\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "r12_pm_sanitize_pkginfo"

    invoke-static {v3, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4947
    :cond_13
    if-eqz v0, :cond_14

    .line 4948
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4949
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4948
    invoke-static {v6, v5, p0, v2, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4951
    :cond_14
    return-object p1

    .line 4870
    :cond_15
    :goto_7
    if-eqz v0, :cond_16

    .line 4871
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null(blocked)"

    invoke-static {v6, v5, p0, v2, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 4873
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "r12_pm_hide_pkginfo"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4875
    :goto_8
    return-object v1

    .line 4864
    :cond_17
    :goto_9
    return-object p1
.end method

.method public static filterX60PackageList(Ljava/util/List;)Ljava/util/List;
    .locals 15

    .line 5022
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez p0, :cond_0

    goto/16 :goto_6

    .line 5025
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 5026
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    .line 5028
    :cond_1
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 5029
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 5030
    nop

    .line 5031
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    move-object v3, v2

    .line 5032
    :goto_0
    nop

    .line 5033
    nop

    .line 5034
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveAllowedHostBrowserPackage()Ljava/lang/String;

    move-result-object v4

    .line 5035
    nop

    .line 5036
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ltz v5, :cond_d

    .line 5037
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 5038
    instance-of v11, v10, Landroid/content/pm/PackageInfo;

    if-nez v11, :cond_3

    .line 5039
    goto :goto_3

    .line 5041
    :cond_3
    check-cast v10, Landroid/content/pm/PackageInfo;

    .line 5042
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v11, :cond_4

    .line 5043
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    .line 5044
    :cond_4
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v11, :cond_5

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v11, v2

    .line 5045
    :goto_2
    invoke-static {v11}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v12

    const/16 v13, 0x2c

    const/4 v14, 0x6

    if-eqz v12, :cond_8

    .line 5046
    if-eqz v3, :cond_7

    if-ge v9, v14, :cond_7

    .line 5047
    if-lez v9, :cond_6

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5048
    :cond_6
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5049
    add-int/lit8 v9, v9, 0x1

    .line 5051
    :cond_7
    invoke-interface {p0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5052
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 5054
    :cond_8
    invoke-static {v11, v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;

    move-result-object v10

    .line 5055
    if-nez v10, :cond_b

    .line 5056
    if-eqz v3, :cond_a

    if-ge v9, v14, :cond_a

    .line 5057
    if-lez v9, :cond_9

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5058
    :cond_9
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5059
    add-int/lit8 v9, v9, 0x1

    .line 5061
    :cond_a
    invoke-interface {p0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5062
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 5063
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 5064
    move v7, v6

    .line 5036
    :cond_c
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 5068
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    if-nez v7, :cond_e

    .line 5069
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostBrowserPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    .line 5070
    if-eqz v5, :cond_e

    .line 5071
    invoke-static {v4, v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterX60PackageInfo(Ljava/lang/String;Landroid/content/pm/PackageInfo;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 5072
    if-eqz v4, :cond_e

    .line 5073
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5074
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 5078
    :cond_e
    if-eqz v0, :cond_11

    .line 5079
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removed="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5080
    const-string v4, "]"

    const-string v6, ""

    if-lez v8, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " rem=["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_f
    move-object v3, v6

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5081
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " added=["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5079
    const/4 v3, 0x4

    const-string v4, "filterX60PackageList"

    invoke-static {v3, v4, v0, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 5083
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kept="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5084
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " removed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5083
    const-string v1, "r12_pm_filter_pkglist"

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 5086
    :goto_5
    return-object p0

    .line 5023
    :cond_12
    :goto_6
    return-object p0
.end method

.method private static findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1586
    nop

    :goto_0
    if-eqz p0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    .line 1588
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1589
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1590
    return-object v0

    .line 1591
    :catchall_0
    move-exception v0

    .line 1586
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 1594
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fixTmpDir(Ljava/lang/String;)V
    .locals 3

    .line 3846
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3847
    const-string v0, "com.waxmoon.ma.gp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3850
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/data/user/0/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3851
    const-string v1, "java.io.tmpdir"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3853
    :try_start_0
    const-string v1, "TMPDIR"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3855
    goto :goto_0

    .line 3854
    :catchall_0
    move-exception v1

    .line 3856
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pkg=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\" tmpdir=\""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "r07_fix_tmpdir"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3858
    return-void

    .line 3848
    :cond_1
    :goto_1
    return-void
.end method

.method public static fixTmpDir(Lorg/waxmoon/engine/i30;)V
    .locals 1

    .line 2317
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    if-nez v0, :cond_0

    return-void

    .line 2318
    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    iget-object v0, v0, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2319
    :cond_1
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    iget-object p0, p0, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->fixTmpDir(Ljava/lang/String;)V

    .line 2320
    return-void

    .line 2318
    :cond_2
    :goto_0
    return-void
.end method

.method private static getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2327
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 2328
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_2

    .line 2330
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 2331
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2332
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2333
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 2334
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 2336
    :cond_1
    goto :goto_1

    .line 2338
    :catchall_0
    move-exception p0

    .line 2339
    goto :goto_1

    .line 2337
    :catch_0
    move-exception v2

    .line 2340
    nop

    .line 2328
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    .line 2342
    :cond_2
    :goto_1
    return-object v0

    .line 2327
    :cond_3
    :goto_2
    return-object v0
.end method

.method private static getWaxMoonBinderNone()Ljava/lang/Object;
    .locals 7

    .line 4162
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedBinderNone:Ljava/lang/Object;

    .line 4163
    if-eqz v0, :cond_0

    .line 4164
    return-object v0

    .line 4167
    :cond_0
    :try_start_0
    const-class v1, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4168
    const-string v2, "org.waxmoon.engine.l10"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4169
    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4170
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4171
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4172
    const-string v5, "g"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4173
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4174
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4175
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedBinderNone:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4177
    goto :goto_0

    .line 4176
    :catchall_0
    move-exception v1

    .line 4178
    :goto_0
    return-object v0
.end method

.method private static getWaxMoonBinderNull()Ljava/lang/Object;
    .locals 7

    .line 4131
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedBinderNull:Ljava/lang/Object;

    .line 4132
    if-eqz v0, :cond_0

    .line 4133
    return-object v0

    .line 4136
    :cond_0
    :try_start_0
    const-class v1, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4137
    const-string v2, "org.waxmoon.engine.l10"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4138
    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4139
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4140
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4141
    const-string v5, "h"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4142
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4143
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4144
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedBinderNull:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4146
    goto :goto_0

    .line 4145
    :catchall_0
    move-exception v1

    .line 4147
    :goto_0
    return-object v0
.end method

.method private static handlePotentialOAuthNavigation(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)Z
    .locals 9

    .line 6140
    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    if-nez p0, :cond_0

    goto/16 :goto_d

    .line 6145
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6148
    nop

    .line 6149
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    .line 6150
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_c

    .line 6153
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 6154
    const-string v3, "about"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 6155
    const-string v3, "javascript"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 6156
    const-string v3, "data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 6157
    const-string v3, "blob"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_b

    .line 6160
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 6162
    const-string v4, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "android.intent.category.BROWSABLE"

    const-string v6, "android.intent.category.DEFAULT"

    const-string v7, "android.intent.action.VIEW"

    const/4 v8, 0x1

    if-nez v4, :cond_12

    const-string v4, "https"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_8

    .line 6186
    :cond_3
    nop

    .line 6187
    const-string p2, "intent"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 6189
    :try_start_1
    invoke-static {p1, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6193
    nop

    .line 6194
    if-nez p1, :cond_4

    .line 6195
    return v8

    .line 6197
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    .line 6198
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 6200
    return v8

    .line 6202
    :cond_5
    goto :goto_0

    .line 6191
    :catchall_0
    move-exception p0

    .line 6192
    return v8

    .line 6203
    :cond_6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6204
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6205
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6208
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 6209
    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 6210
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 6211
    :cond_8
    nop

    .line 6212
    :goto_1
    nop

    .line 6213
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsOAuthCallbackToken(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 6214
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsOAuthCallbackToken(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    move p2, v0

    goto :goto_3

    :cond_a
    :goto_2
    move p2, v8

    .line 6215
    :goto_3
    nop

    .line 6216
    const-string v4, "twittersdk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 6217
    const-string v4, "twitterkit-"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v0

    goto :goto_5

    :cond_c
    :goto_4
    move v4, v8

    .line 6218
    :goto_5
    nop

    .line 6219
    invoke-static {v2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isKnownFacebookOAuthCallbackScheme(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v1

    .line 6221
    nop

    .line 6223
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 6224
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6225
    nop

    .line 6226
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v5, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 6227
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_d

    move v3, v8

    goto :goto_6

    :cond_d
    move v3, v0

    .line 6229
    :goto_6
    goto :goto_7

    .line 6228
    :catchall_1
    move-exception v3

    move v3, v0

    .line 6234
    :goto_7
    if-nez v3, :cond_e

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isForeignNativeAppProbeScheme(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 6235
    return v8

    .line 6238
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 6239
    const-string v6, "com.facebook.CustomTabMainActivity"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-nez v1, :cond_f

    if-nez v3, :cond_f

    .line 6241
    return v8

    .line 6244
    :cond_f
    if-nez v4, :cond_10

    if-nez v1, :cond_10

    if-nez v3, :cond_10

    if-nez p2, :cond_10

    .line 6248
    return v8

    .line 6251
    :cond_10
    invoke-virtual {p3, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-eqz p3, :cond_11

    .line 6252
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "scheme=\""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\" guestResolve="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " hasOAuthParam="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "xoauth_callback_captured"

    invoke-static {p3, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6255
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 6256
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->deliverOAuthCallbackToGuest(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 6258
    :cond_11
    return v8

    .line 6163
    :cond_12
    :goto_8
    if-eqz p2, :cond_16

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isOAuthProviderWebHost(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_a

    .line 6167
    :cond_13
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6169
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6170
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6171
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6172
    nop

    .line 6173
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 6174
    if-eqz p2, :cond_15

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    .line 6175
    invoke-virtual {p3, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 6176
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 6177
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->deliverOAuthCallbackToGuest(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 6179
    :cond_14
    return v8

    .line 6182
    :cond_15
    goto :goto_9

    .line 6181
    :catchall_2
    move-exception p0

    .line 6183
    :goto_9
    return v0

    .line 6164
    :cond_16
    :goto_a
    return v0

    .line 6158
    :cond_17
    :goto_b
    return v0

    .line 6151
    :cond_18
    :goto_c
    return v0

    .line 6146
    :catchall_3
    move-exception p0

    .line 6147
    return v0

    .line 6141
    :cond_19
    :goto_d
    return v0
.end method

.method private static hasHostPackageRaw(Ljava/lang/String;)Z
    .locals 9

    .line 4257
    const-string v0, "a"

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 4258
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 4261
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 4262
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 4263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 4264
    if-lez p0, :cond_1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eq p0, v0, :cond_1

    move v1, v3

    :cond_1
    return v1

    .line 4266
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4267
    return v1

    .line 4269
    :cond_3
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4270
    nop

    .line 4271
    nop

    .line 4272
    nop

    .line 4274
    const/4 v2, 0x0

    :try_start_0
    const-class v4, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 4275
    const-string v5, "org.waxmoon.engine.em"

    invoke-static {v5, v1, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 4276
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 4277
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4278
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4279
    :try_start_1
    const-string v7, "u"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4280
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4281
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4283
    const-string v7, "org.waxmoon.engine.o10"

    invoke-static {v7, v1, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 4284
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4285
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4286
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4287
    const-string v7, "f"

    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4288
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4289
    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4290
    instance-of v4, v0, Landroid/content/pm/PackageManager;

    if-eqz v4, :cond_4

    .line 4291
    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, p0

    .line 4295
    :cond_4
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    .line 4297
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 4298
    :catchall_0
    move-exception p0

    goto :goto_2

    .line 4293
    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v5, v2

    goto :goto_0

    :catchall_3
    move-exception p0

    move-object v5, v2

    move-object v6, v5

    .line 4295
    :goto_0
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    .line 4297
    :try_start_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 4299
    :goto_1
    goto :goto_2

    .line 4298
    :catchall_4
    move-exception p0

    .line 4301
    :cond_5
    :goto_2
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4302
    nop

    .line 4303
    if-eqz v2, :cond_6

    iget p0, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lez p0, :cond_6

    iget p0, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eq p0, v0, :cond_6

    move v1, v3

    :cond_6
    return v1

    .line 4259
    :cond_7
    :goto_3
    return v1
.end method

.method private static hasOplusClipboardExt()Z
    .locals 3

    .line 2027
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHasOplusClipboardExt:Ljava/lang/Boolean;

    .line 2028
    if-eqz v0, :cond_0

    .line 2029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 2031
    :cond_0
    nop

    .line 2033
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.content.ClipboardManagerExtImpl"

    .line 2034
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 2033
    invoke-static {v1, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2035
    nop

    .line 2037
    const/4 v0, 0x1

    goto :goto_0

    .line 2036
    :catchall_0
    move-exception v1

    .line 2038
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHasOplusClipboardExt:Ljava/lang/Boolean;

    .line 2039
    return v0
.end method

.method public static installEngineBinderHooks(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;)V"
        }
    .end annotation

    .line 1372
    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 1375
    :cond_0
    const-string v0, "android.content.pm.IPackageManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1376
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->PM_HOOK_METHODS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 1377
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->PM_HOOK_METHODS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {p1, p0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapHandleInMap(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1379
    :cond_1
    const-string v0, "android.app.IActivityManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1380
    const-string v0, "getHistoricalProcessExitReasons"

    invoke-static {p1, p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapHandleInMap(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1381
    :cond_2
    const-string v0, "android.app.INotificationManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1382
    const-string v0, "getNotificationDelegate"

    invoke-static {p1, p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->wrapHandleInMap(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    :cond_3
    :goto_1
    return-void

    .line 1373
    :cond_4
    :goto_2
    return-void
.end method

.method private static invokeCustomTabMainActivitySendResultCancel(Landroid/app/Activity;)Z
    .locals 11

    .line 6416
    const/4 v0, 0x0

    .line 6426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6416
    if-nez p0, :cond_0

    .line 6417
    return v0

    .line 6419
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 6420
    const-string v3, "a"

    const-string v4, "sendResult"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 6421
    move v4, v0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v6, :cond_2

    .line 6423
    :try_start_0
    aget-object v6, v3, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Landroid/content/Intent;

    filled-new-array {v8, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 6425
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6426
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6427
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    .line 6428
    return v7

    .line 6431
    :cond_1
    goto :goto_1

    .line 6430
    :catchall_0
    move-exception v5

    .line 6421
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6434
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 6435
    if-eqz v2, :cond_5

    .line 6436
    move v3, v0

    :goto_2
    array-length v4, v2

    if-ge v3, v4, :cond_5

    .line 6437
    aget-object v4, v2, v3

    .line 6438
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 6439
    goto :goto_3

    .line 6441
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 6442
    if-eqz v8, :cond_4

    array-length v9, v8

    if-ne v9, v6, :cond_4

    aget-object v9, v8, v0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_4

    aget-object v8, v8, v7

    const-class v9, Landroid/content/Intent;

    if-ne v8, v9, :cond_4

    .line 6445
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_4

    .line 6446
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 6447
    nop

    .line 6449
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v8

    .line 6447
    invoke-virtual {v4, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6451
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_4

    .line 6452
    return v7

    .line 6436
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 6458
    :cond_5
    goto :goto_4

    .line 6457
    :catchall_1
    move-exception p0

    .line 6459
    :goto_4
    return v0
.end method

.method public static isAllowedBx0Package(Ljava/lang/String;)Z
    .locals 3

    .line 4321
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4324
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4325
    return v1

    .line 4327
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isAllowedHostBrowserPackage(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 4328
    return v2

    .line 4330
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isSafeBx0PlayOrWebViewPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->hasHostPackageRaw(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    .line 4322
    :cond_4
    :goto_0
    return v1
.end method

.method public static isAllowedHostBrowserPackage(Ljava/lang/String;)Z
    .locals 3

    .line 4097
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4100
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4103
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveAllowedHostBrowserPackage()Ljava/lang/String;

    move-result-object v0

    .line 4104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    .line 4101
    :cond_3
    :goto_0
    return v1

    .line 4098
    :cond_4
    :goto_1
    return v1
.end method

.method public static isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z
    .locals 3

    .line 3891
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3894
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 3895
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3896
    return v0

    .line 3898
    :cond_1
    move v1, v0

    :goto_0
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->BLOCKED_CLONE_OR_HOOK_MARKERS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 3899
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->BLOCKED_CLONE_OR_HOOK_MARKERS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3900
    const/4 p0, 0x1

    return p0

    .line 3898
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3903
    :cond_3
    return v0

    .line 3892
    :cond_4
    :goto_1
    return v0
.end method

.method public static isBridgeFrameClassName(Ljava/lang/String;)Z
    .locals 0

    .line 3582
    invoke-static {p0}, Lorg/security/compat/ks/KsCompatBridge;->isBridgeFrameClassName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isCallingActivityDedicatedOAuthHost(Landroid/os/IBinder;)Z
    .locals 6

    .line 5348
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 5349
    if-eqz v2, :cond_1

    .line 5350
    move v3, v1

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 5351
    aget-object v4, v2, v3

    .line 5352
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isDedicatedOAuthHostClassName(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 5353
    return v0

    .line 5350
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5358
    :cond_1
    goto :goto_1

    .line 5357
    :catchall_0
    move-exception v2

    .line 5359
    :goto_1
    if-nez p0, :cond_2

    .line 5360
    return v1

    .line 5363
    :cond_2
    :try_start_1
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5364
    const-string v3, "currentActivityThread"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 5365
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5366
    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 5367
    if-nez v3, :cond_3

    .line 5368
    return v1

    .line 5370
    :cond_3
    const-string v4, "mActivities"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5371
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5372
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5373
    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_4

    .line 5374
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5375
    if-eqz p0, :cond_4

    .line 5376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 5377
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5378
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5379
    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_4

    .line 5380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isDedicatedOAuthHostClassName(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_4

    .line 5381
    return v0

    .line 5386
    :cond_4
    goto :goto_2

    .line 5385
    :catchall_1
    move-exception p0

    .line 5387
    :goto_2
    return v1
.end method

.method private static isConnectivityHookMethodName(Ljava/lang/String;)Z
    .locals 2

    .line 1387
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1388
    return v0

    .line 1390
    :cond_0
    const-string v1, "listenForNetwork"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1391
    const-string v1, "requestNetwork"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1392
    const-string v1, "registerNetworkCallback"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1393
    const-string v1, "registerDefaultNetworkCallback"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1394
    const-string v1, "pendingListenForNetwork"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1395
    const-string v1, "pendingRequestForNetwork"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1396
    const-string v1, "releasePendingNetworkRequest"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1397
    const-string v1, "releaseNetworkRequest"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1398
    const-string v1, "getActiveNetwork"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1399
    const-string v1, "getNetworkCapabilities"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1400
    const-string v1, "getAllNetworkStateInfos"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1401
    const-string v1, "getAllNetworks"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 1390
    :cond_2
    return v0
.end method

.method private static isConnectivityParcelClass(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1405
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1406
    return v0

    .line 1408
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 1409
    const-string v1, "android.net.NetworkRequest"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1410
    const-string v1, "android.net.NetworkCapabilities"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1411
    const-string v1, "android.net.Network"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 1409
    :cond_2
    return v0
.end method

.method private static isDedicatedOAuthHostClassName(Ljava/lang/String;)Z
    .locals 1

    .line 5342
    const-string v0, "com.facebook.CustomTabMainActivity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5343
    const-string v0, "com.twitter.sdk.android.core.identity.OAuthActivity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 5342
    :goto_1
    return p0
.end method

.method private static isFacebookOAuthAuthorizeUri(Landroid/net/Uri;)Z
    .locals 4

    .line 5290
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 5291
    return v0

    .line 5293
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 5294
    if-nez v1, :cond_1

    .line 5295
    return v0

    .line 5297
    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5298
    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5299
    return v0

    .line 5301
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 5302
    if-nez v1, :cond_3

    .line 5303
    return v0

    .line 5305
    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5306
    nop

    .line 5307
    const-string v2, "facebook.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    const-string v2, ".facebook.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5308
    const-string v2, "fb.gg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ".fb.gg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5309
    const-string v2, "ggbluebadge.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ".ggbluebadge.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5310
    const-string v2, "instagram.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ".instagram.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v3

    .line 5311
    :goto_1
    if-nez v1, :cond_6

    .line 5312
    return v0

    .line 5314
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 5315
    if-eqz v1, :cond_8

    .line 5316
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5317
    const-string v2, "/dialog/oauth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 5318
    const-string v2, "/oauth/authorize"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 5319
    const-string v2, "/dialog/return"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 5320
    :cond_7
    return v3

    .line 5324
    :cond_8
    :try_start_0
    const-string v1, "redirect_uri"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5325
    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isFacebookOAuthCallbackUriString(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_9

    .line 5326
    return v3

    .line 5329
    :cond_9
    goto :goto_2

    .line 5328
    :catchall_0
    move-exception v1

    .line 5330
    :goto_2
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    .line 5331
    if-eqz p0, :cond_b

    .line 5332
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 5333
    const-string v1, "redirect_uri=fbconnect%3a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 5334
    const-string v1, "redirect_uri=fbconnect:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 5335
    :cond_a
    return v3

    .line 5338
    :cond_b
    return v0
.end method

.method private static isFacebookOAuthCallbackUriString(Ljava/lang/String;)Z
    .locals 6

    .line 5267
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 5270
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 5271
    const-string v1, "fbconnect://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5272
    return v2

    .line 5274
    :cond_1
    const-string v1, "fb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5275
    const-string v1, "://authorize"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 5276
    const/4 v3, 0x2

    if-le v1, v3, :cond_5

    .line 5277
    nop

    :goto_0
    if-ge v3, v1, :cond_4

    .line 5278
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 5279
    const/16 v5, 0x30

    if-lt v4, v5, :cond_3

    const/16 v5, 0x39

    if-le v4, v5, :cond_2

    goto :goto_1

    .line 5277
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5280
    :cond_3
    :goto_1
    return v0

    .line 5283
    :cond_4
    return v2

    .line 5286
    :cond_5
    return v0

    .line 5268
    :cond_6
    :goto_2
    return v0
.end method

.method private static isForeignNativeAppProbeScheme(Ljava/lang/String;)Z
    .locals 2

    .line 6099
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6102
    :cond_0
    const-string v1, "twitter"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6103
    const-string v1, "x"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6104
    const-string v1, "fb"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6105
    const-string v1, "fb-messenger"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6106
    const-string v1, "fbinternal"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6107
    const-string v1, "instagram"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6108
    const-string v1, "whatsapp"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6109
    const-string v1, "market"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6110
    const-string v1, "mailto"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6111
    const-string v1, "tel"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 6102
    :cond_2
    return v0

    .line 6100
    :cond_3
    :goto_0
    return v0
.end method

.method public static isFullCaptureActive()Z
    .locals 1

    .line 380
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    return v0
.end method

.method private static isGmsHiddenFamilyPackage(Ljava/lang/String;)Z
    .locals 1

    .line 4418
    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4419
    const-string v0, "com.google.android.gsf"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4420
    const-string v0, "com.google.android.play.games"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 4418
    :goto_1
    return p0
.end method

.method public static isGmsOrPlayFamilyPackage(Ljava/lang/String;)Z
    .locals 2

    .line 4244
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4247
    :cond_0
    const-string v1, "com.google.android.gms"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4248
    const-string v1, "com.google.android.gsf"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4249
    const-string v1, "com.android.vending"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4250
    const-string v1, "com.google.android.play.games"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4251
    const-string v1, "com.google.android.webview"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4252
    const-string v1, "com.android.webview"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4253
    const-string v1, "com.google.android.trichromelibrary"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 4247
    :cond_2
    return v0

    .line 4245
    :cond_3
    :goto_0
    return v0
.end method

.method public static isGuestProcessActive()Z
    .locals 3

    .line 3861
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3862
    return v1

    .line 3864
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 3865
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.waxmoon.ma.gp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isGuestRequestedPermission(Ljava/lang/String;)Z
    .locals 5

    .line 4679
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4680
    const/4 p0, 0x1

    return p0

    .line 4682
    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4685
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->loadGuestRequestedPermissions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 4686
    if-nez v0, :cond_2

    sget-boolean v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v1, :cond_2

    .line 4687
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "perm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FORCED_GRANT"

    const-string v2, "DENY(false)"

    const/4 v3, 0x3

    const-string v4, "yi1_checkRequestedPerm"

    invoke-static {v3, v4, p0, v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4690
    :cond_2
    return v0

    .line 4683
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isHiddenHostAppForPm(Ljava/lang/String;)Z
    .locals 3

    .line 4424
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4427
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4428
    return v2

    .line 4430
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGmsHiddenFamilyPackage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isVirtualPackageInstalledInX60(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4431
    return v2

    .line 4433
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result p0

    const/4 v1, -0x2

    if-ne p0, v1, :cond_3

    move v0, v2

    :cond_3
    return v0

    .line 4425
    :cond_4
    :goto_0
    return v0
.end method

.method private static isHostAppAllowedByBx0(Landroid/content/pm/ApplicationInfo;)Z
    .locals 7

    .line 4215
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 4216
    return v0

    .line 4218
    :cond_0
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGmsHiddenFamilyPackage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4219
    return v0

    .line 4222
    :cond_1
    const/4 v1, 0x1

    :try_start_0
    const-class v2, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 4223
    const-string v3, "org.waxmoon.engine.bx0"

    invoke-static {v3, v0, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 4224
    const-string v3, "a"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 4225
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4226
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 4227
    const-string v4, "d"

    const-class v5, Landroid/content/pm/ApplicationInfo;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 4228
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4229
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4230
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4231
    return v1

    .line 4233
    :cond_2
    const-string v4, "f"

    const-class v5, Landroid/content/pm/ApplicationInfo;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 4234
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 4235
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4236
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 4237
    :catchall_0
    move-exception v2

    .line 4238
    iget v2, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-nez v2, :cond_3

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method

.method private static isInPlaceSanitizedPmReturn(Ljava/lang/Object;)Z
    .locals 3

    .line 1928
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1929
    return v0

    .line 1931
    :cond_0
    instance-of v1, p0, Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    instance-of v1, p0, Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_3

    instance-of v1, p0, Landroid/content/pm/ProviderInfo;

    if-nez v1, :cond_3

    instance-of v1, p0, Landroid/content/pm/ResolveInfo;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1938
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureParceledListSliceReflection()V

    .line 1939
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0

    .line 1936
    :cond_3
    :goto_0
    return v2
.end method

.method private static isKnownFacebookOAuthCallbackScheme(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 4

    .line 6116
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 6119
    :cond_0
    const-string v1, "fbconnect"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6120
    const/4 p0, 0x1

    return p0

    .line 6122
    :cond_1
    const-string v1, "fb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_5

    if-eqz p1, :cond_5

    .line 6123
    nop

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_4

    .line 6124
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 6125
    const/16 v3, 0x30

    if-lt v1, v3, :cond_3

    const/16 v3, 0x39

    if-le v1, v3, :cond_2

    goto :goto_1

    .line 6123
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6126
    :cond_3
    :goto_1
    return v0

    .line 6129
    :cond_4
    const-string p0, "authorize"

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 6131
    :cond_5
    return v0

    .line 6117
    :cond_6
    :goto_2
    return v0
.end method

.method private static isOAuthProviderWebHost(Ljava/lang/String;)Z
    .locals 3

    .line 5404
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 5407
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isXOwnedWebHost(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5408
    return v2

    .line 5410
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 5411
    const-string v1, "facebook.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".facebook.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5412
    const-string v1, "fb.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".fb.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5413
    const-string v1, "fbcdn.net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".fbcdn.net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5414
    const-string v1, "fbsbx.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".fbsbx.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5415
    const-string v1, "fb.gg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".fb.gg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5416
    const-string v1, "ggbluebadge.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".ggbluebadge.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5417
    const-string v1, "instagram.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".instagram.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5418
    const-string v1, "recaptcha.net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".recaptcha.net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5419
    const-string v1, "gstatic.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".gstatic.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5420
    const-string v1, "hcaptcha.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".hcaptcha.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    .line 5411
    :cond_3
    return v0

    .line 5405
    :cond_4
    :goto_0
    return v0
.end method

.method private static isPmCollectionMethod(Ljava/lang/String;)Z
    .locals 2

    .line 1819
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1820
    return v0

    .line 1822
    :cond_0
    const-string v1, "getInstalledPackages"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1823
    const-string v1, "getInstalledApplications"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1824
    const-string v1, "getPackagesHoldingPermissions"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1825
    const-string v1, "queryIntentActivities"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1826
    const-string v1, "queryIntentActivityOptions"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1827
    const-string v1, "queryIntentServices"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1828
    const-string v1, "queryBroadcastReceivers"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1829
    const-string v1, "queryIntentReceivers"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1830
    const-string v1, "queryIntentContentProviders"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1831
    const-string v1, "queryContentProviders"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1832
    const-string v1, "queryInstrumentation"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1833
    const-string v1, "getSharedLibraries"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1834
    const-string v1, "getDeclaredSharedLibraries"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1835
    const-string v1, "getInstalledModules"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1836
    const-string v1, "getAllPackages"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 1822
    :cond_2
    return v0
.end method

.method private static isPmListReturnMethod(Ljava/lang/String;)Z
    .locals 1

    .line 1815
    const-string v0, "getAllPackages"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getInstalledModules"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isSafeBx0PlayOrWebViewPackage(Ljava/lang/String;)Z
    .locals 2

    .line 4307
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4314
    :cond_0
    const-string v1, "com.android.vending"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4315
    const-string v1, "com.google.android.webview"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4316
    const-string v1, "com.android.webview"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4317
    const-string v1, "com.google.android.trichromelibrary"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 4314
    :cond_2
    return v0

    .line 4308
    :cond_3
    :goto_0
    return v0
.end method

.method private static isScopedAnoAttestAlias(Ljava/lang/String;)Z
    .locals 1

    .line 3359
    const-string v0, "ANO_KEYSTORE_ALIAS_0306"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3360
    const-string v0, "ANO_KEYSTORE_ALIAS_03_23"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 3359
    :goto_1
    return p0
.end method

.method private static isTargetAttestationGuestPackage(Ljava/lang/String;)Z
    .locals 1

    .line 3352
    const-string v0, "com.dts.freefireth"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3353
    const-string v0, "com.dts.freefiremax"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3354
    const-string v0, "com.garena.ffvn"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3355
    const-string v0, "com.garena.game.kgvn"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 3352
    :goto_1
    return p0
.end method

.method private static isVirtualPackageInstalledInX60(Ljava/lang/String;)Z
    .locals 8

    .line 4182
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 4185
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4186
    return v2

    .line 4188
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGmsOrPlayFamilyPackage(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4189
    return v0

    .line 4192
    :cond_2
    :try_start_0
    const-class v1, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4193
    const-string v3, "org.waxmoon.engine.x60"

    invoke-static {v3, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 4194
    const-string v4, "q"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4195
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4196
    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4197
    const-string v5, "org.waxmoon.engine.l10"

    invoke-static {v5, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4198
    const-string v5, "a"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 4199
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4200
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 4201
    const-string v6, "l"

    new-array v7, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4202
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4203
    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4204
    const-string v5, "V"

    const-class v6, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    .line 4205
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 4206
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4208
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 4209
    :catchall_0
    move-exception p0

    .line 4210
    return v0

    .line 4183
    :cond_3
    :goto_0
    return v0
.end method

.method private static isWaxMoonBinderNone(Ljava/lang/Object;)Z
    .locals 3

    .line 4151
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 4152
    return v0

    .line 4154
    :cond_0
    instance-of v1, p0, Lorg/waxmoon/ext/binder/None;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4155
    return v2

    .line 4157
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNone()Ljava/lang/Object;

    move-result-object v1

    .line 4158
    if-eqz v1, :cond_2

    if-ne p0, v1, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method private static isXOAuthAuthorizeUri(Landroid/net/Uri;)Z
    .locals 4

    .line 5231
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 5232
    return v0

    .line 5234
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 5235
    if-nez v1, :cond_1

    .line 5236
    return v0

    .line 5238
    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5239
    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5240
    return v0

    .line 5242
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 5243
    if-nez v1, :cond_3

    .line 5244
    return v0

    .line 5246
    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 5247
    nop

    .line 5248
    const-string v2, "api.twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    .line 5249
    const-string v2, "twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5250
    const-string v2, "mobile.twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5251
    const-string v2, "api.x.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5252
    const-string v2, "x.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 5253
    const-string v2, "mobile.x.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v3

    .line 5254
    :goto_1
    if-nez v1, :cond_6

    .line 5255
    return v0

    .line 5257
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 5258
    if-nez p0, :cond_7

    .line 5259
    return v0

    .line 5261
    :cond_7
    const-string v1, "/oauth/authorize"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 5262
    const-string v1, "/oauth/authenticate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 5263
    const-string v1, "/i/oauth2/authorize"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    move v0, v3

    .line 5261
    :cond_9
    return v0
.end method

.method private static isXOwnedWebHost(Ljava/lang/String;)Z
    .locals 2

    .line 5391
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5394
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 5395
    const-string v1, "twitter.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".twitter.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5396
    const-string v1, "x.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".x.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5397
    const-string v1, "twimg.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".twimg.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5398
    const-string v1, "t.co"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5399
    const-string v1, "arkoselabs.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".arkoselabs.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5400
    const-string v1, "funcaptcha.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".funcaptcha.com"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 5395
    :cond_2
    return v0

    .line 5392
    :cond_3
    :goto_0
    return v0
.end method

.method private static isYi1ForcedSmsOrCallLogPermission(Ljava/lang/String;)Z
    .locals 1

    .line 4694
    const-string v0, "android.permission.SEND_SMS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4695
    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4696
    const-string v0, "android.permission.READ_SMS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4697
    const-string v0, "android.permission.RECEIVE_MMS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4698
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4699
    const-string v0, "android.permission.READ_CELL_BROADCASTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4700
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4701
    const-string v0, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4702
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 4694
    :goto_1
    return p0
.end method

.method private static loadGuestRequestedPermissions()Ljava/util/Set;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4604
    const-string v0, "a"

    const-class v1, Lorg/waxmoon/engine/CrgMultiAppBridge;

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestRequestedPermissions:Ljava/util/Set;

    .line 4605
    if-eqz v2, :cond_0

    .line 4606
    return-object v2

    .line 4608
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4609
    nop

    .line 4611
    const/16 v3, 0x1000

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    .line 4612
    const-string v8, "org.waxmoon.engine.x60"

    invoke-static {v8, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    .line 4613
    const-string v9, "q"

    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 4614
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4615
    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v9, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 4616
    const-string v10, "org.waxmoon.engine.l10"

    invoke-static {v10, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    .line 4617
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    .line 4618
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4619
    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 4620
    const-string v11, "l"

    new-array v12, v6, [Ljava/lang/Class;

    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 4621
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4622
    new-array v11, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 4623
    const-string v10, "B"

    const-class v11, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12, v13}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 4625
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4626
    sget-object v10, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 4628
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 4629
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v11, v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 4626
    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 4630
    instance-of v8, v7, Landroid/content/pm/PackageInfo;

    if-eqz v8, :cond_3

    .line 4631
    check-cast v7, Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4632
    nop

    .line 4633
    :try_start_1
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v8, :cond_2

    .line 4634
    move v8, v6

    :goto_0
    iget-object v9, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v9, v9

    if-ge v8, v9, :cond_2

    .line 4635
    iget-object v9, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    aget-object v9, v9, v8

    if-eqz v9, :cond_1

    .line 4636
    iget-object v9, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    aget-object v9, v9, v8

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4634
    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 4642
    :cond_2
    move v7, v5

    goto :goto_1

    .line 4641
    :catchall_0
    move-exception v7

    move v7, v5

    goto :goto_2

    .line 4630
    :cond_3
    move v7, v6

    .line 4642
    :goto_1
    goto :goto_2

    .line 4641
    :catchall_1
    move-exception v7

    move v7, v6

    .line 4643
    :goto_2
    if-nez v7, :cond_7

    sget-object v8, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPhysicalGuestSourceDir:Ljava/lang/String;

    if-eqz v8, :cond_7

    sget-object v8, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPhysicalGuestSourceDir:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 4645
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4646
    const-string v8, "org.waxmoon.engine.o10"

    invoke-static {v8, v6, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4647
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4648
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4649
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4650
    const-string v4, "f"

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4651
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4652
    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4653
    instance-of v1, v0, Landroid/content/pm/PackageManager;

    if-eqz v1, :cond_5

    .line 4654
    check-cast v0, Landroid/content/pm/PackageManager;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPhysicalGuestSourceDir:Ljava/lang/String;

    .line 4655
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 4658
    if-eqz v0, :cond_5

    .line 4659
    nop

    .line 4660
    :try_start_3
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 4661
    nop

    :goto_3
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v1, v1

    if-ge v6, v1, :cond_6

    .line 4662
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    aget-object v1, v1, v6

    if-eqz v1, :cond_4

    .line 4663
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    aget-object v1, v1, v6

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 4661
    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 4669
    :catchall_2
    move-exception v0

    goto :goto_4

    .line 4670
    :cond_5
    move v5, v7

    :cond_6
    move v7, v5

    goto :goto_5

    .line 4669
    :catchall_3
    move-exception v0

    move v5, v7

    :goto_4
    move v7, v5

    .line 4672
    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    .line 4673
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestRequestedPermissions:Ljava/util/Set;

    .line 4675
    :cond_8
    return-object v2
.end method

.method private static native nativeEmitCaptureEvent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeEmitInitDiag(ILjava/lang/String;)V
.end method

.method private static native nativeOnPostApplication(Landroid/app/Application;)V
.end method

.method private static native nativeOnPreApplication(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static normalizeAppInfoExtraStringFields(Landroid/content/pm/ApplicationInfo;)V
    .locals 8

    .line 2757
    if-nez p0, :cond_0

    return-void

    .line 2758
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFieldsResolved:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2759
    const-string v0, "nativeLibraryRootDir"

    const-string v2, "secondaryNativeLibraryDir"

    const-string v3, "credentialProtectedDataDir"

    const-string v4, "scanSourceDir"

    const-string v5, "scanPublicSourceDir"

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 2766
    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/reflect/Field;

    .line 2767
    move v4, v1

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    .line 2769
    :try_start_0
    const-class v6, Landroid/content/pm/ApplicationInfo;

    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 2770
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2771
    aput-object v6, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2773
    goto :goto_1

    .line 2772
    :catchall_0
    move-exception v5

    .line 2767
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2775
    :cond_1
    sput-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFields:[Ljava/lang/reflect/Field;

    .line 2776
    sput-boolean v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFieldsResolved:Z

    .line 2778
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAppInfoStringFields:[Ljava/lang/reflect/Field;

    .line 2779
    if-nez v0, :cond_3

    return-void

    .line 2780
    :cond_3
    nop

    :goto_2
    array-length v2, v0

    if-ge v1, v2, :cond_6

    .line 2781
    aget-object v2, v0, v1

    .line 2782
    if-nez v2, :cond_4

    goto :goto_3

    .line 2784
    :cond_4
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 2785
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 2786
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2787
    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 2788
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2792
    :cond_5
    goto :goto_3

    .line 2791
    :catchall_1
    move-exception v2

    .line 2780
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2794
    :cond_6
    return-void
.end method

.method public static normalizeBinderPackageArgs([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 2047
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeBinderPackageArgs([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static normalizeBinderPackageArgs([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 2056
    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2059
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 2060
    if-eqz v0, :cond_2

    .line 2061
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    .line 2062
    :cond_2
    const/4 p4, 0x0

    .line 2064
    :goto_0
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2065
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const-string v4, "method="

    if-ge v3, v1, :cond_7

    .line 2066
    aget-object v5, p0, v3

    const-class v6, Ljava/lang/String;

    if-ne v5, v6, :cond_6

    aget-object v5, p1, v3

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 2067
    aget-object v5, p1, v3

    check-cast v5, Ljava/lang/String;

    .line 2068
    const/16 v6, 0x23

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 2069
    const-string v7, "com.waxmoon.ma.gp"

    const/4 v8, 0x1

    if-lez v6, :cond_5

    .line 2070
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 2071
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 2072
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v3

    .line 2073
    nop

    .line 2074
    if-nez v0, :cond_3

    .line 2075
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, " raw=\""

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, "\" spoof=\""

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    aget-object v4, p1, v3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, "\""

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "binder_pkg_arg"

    invoke-static {v4, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2079
    :cond_3
    move p3, v8

    :cond_4
    goto :goto_2

    :cond_5
    if-nez v3, :cond_4

    const-string v4, "getPrimaryClip"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2080
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->hasOplusClipboardExt()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2081
    const-string p3, "com.waxmoon.ma.gp#USER_CLIP"

    aput-object p3, p1, v3

    .line 2082
    move p3, v8

    .line 2065
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 2086
    :cond_7
    if-eqz v0, :cond_8

    .line 2087
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " modified="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2089
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2087
    const/4 p2, 0x2

    const-string v0, "normalizeBinderPackageArgs"

    invoke-static {p2, v0, p0, p4, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    :cond_8
    return p3

    .line 2057
    :cond_9
    :goto_3
    return p3
.end method

.method private static normalizeEmptyPmCollectionResult(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1841
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isPmCollectionMethod(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1842
    return-object v1

    .line 1844
    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isWaxMoonBinderNone(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, Lorg/waxmoon/ext/binder/Null;

    if-nez v0, :cond_1

    instance-of p2, p2, Ljava/lang/Throwable;

    if-nez p2, :cond_1

    .line 1847
    return-object v1

    .line 1849
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureParceledListSliceReflection()V

    .line 1850
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 1851
    :goto_0
    if-eqz p1, :cond_3

    .line 1852
    const-class p0, Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    goto :goto_1

    .line 1853
    :cond_3
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isPmListReturnMethod(Ljava/lang/String;)Z

    move-result p0

    .line 1854
    :goto_1
    if-eqz p0, :cond_4

    .line 1855
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1857
    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    if-eqz p0, :cond_5

    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsClass:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1858
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.content.pm.ParceledListSlice"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 1859
    return-object v1

    .line 1861
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;

    if-eqz p0, :cond_6

    .line 1863
    :try_start_0
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1864
    :catchall_0
    move-exception p0

    .line 1867
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    .line 1869
    :try_start_1
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 1870
    :catchall_1
    move-exception p0

    .line 1873
    :cond_7
    return-object v1
.end method

.method public static normalizeLoadedAppSetting(Ljava/lang/Object;)V
    .locals 4

    .line 48
    if-nez p0, :cond_0

    .line 49
    return-void

    .line 52
    :cond_0
    :try_start_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FieldsResolved:Z

    if-nez v0, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 54
    const-string v1, "n"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 55
    const-string v2, "r"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 56
    const-string v3, "s"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 57
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 60
    sput-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70PkgField:Ljava/lang/reflect/Field;

    .line 61
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FlagsField:Ljava/lang/reflect/Field;

    .line 62
    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70DualField:Ljava/lang/reflect/Field;

    .line 63
    sput-boolean v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FieldsResolved:Z

    .line 65
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70PkgField:Ljava/lang/reflect/Field;

    .line 66
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70FlagsField:Ljava/lang/reflect/Field;

    .line 67
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQ70DualField:Ljava/lang/reflect/Field;

    .line 68
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v2, :cond_2

    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_3

    .line 73
    return-void

    .line 75
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isTargetAttestationGuestPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 77
    return-void

    .line 79
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 80
    if-eqz v0, :cond_5

    const v3, 0x1008002

    if-eq v0, v3, :cond_5

    const v3, 0x1008052

    if-ne v0, v3, :cond_7

    .line 81
    :cond_5
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    .line 82
    if-eqz v0, :cond_6

    const/16 v0, 0x12c

    goto :goto_0

    :cond_6
    const/16 v0, 0x52c

    :goto_0
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_7
    goto :goto_2

    .line 69
    :cond_8
    :goto_1
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 86
    :goto_2
    return-void
.end method

.method private static normalizeObjectFileArrayFields(Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 8

    .line 2846
    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_4

    .line 2847
    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 2848
    aget-object v2, p1, v1

    .line 2849
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    const-class v4, Ljava/lang/Object;

    if-eq v3, v4, :cond_3

    .line 2851
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 2852
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2853
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 2854
    instance-of v5, v4, [Ljava/io/File;

    if-eqz v5, :cond_2

    .line 2855
    check-cast v4, [Ljava/io/File;

    .line 2856
    move v5, v0

    :goto_2
    array-length v6, v4

    if-ge v5, v6, :cond_2

    .line 2857
    aget-object v6, v4, v5

    .line 2858
    if-eqz v6, :cond_1

    .line 2859
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 2860
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2861
    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 2862
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2856
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 2867
    :cond_2
    goto :goto_3

    .line 2869
    :catchall_0
    move-exception v2

    .line 2870
    goto :goto_3

    .line 2868
    :catch_0
    move-exception v4

    .line 2871
    nop

    .line 2849
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    .line 2847
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2874
    :cond_4
    return-void

    .line 2846
    :cond_5
    :goto_4
    return-void
.end method

.method private static normalizeObjectFileFields(Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 6

    .line 2821
    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    .line 2822
    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 2823
    aget-object v1, p1, v0

    .line 2824
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    const-class v3, Ljava/lang/Object;

    if-eq v2, v3, :cond_2

    .line 2826
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 2827
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2828
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 2829
    instance-of v5, v4, Ljava/io/File;

    if-eqz v5, :cond_1

    .line 2830
    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 2831
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2832
    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2833
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2836
    :cond_1
    goto :goto_2

    .line 2838
    :catchall_0
    move-exception v1

    .line 2839
    goto :goto_2

    .line 2837
    :catch_0
    move-exception v3

    .line 2840
    nop

    .line 2824
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    .line 2822
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2843
    :cond_3
    return-void

    .line 2821
    :cond_4
    :goto_3
    return-void
.end method

.method private static normalizeObjectStringFields(Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 6

    .line 2797
    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    .line 2798
    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 2799
    aget-object v1, p1, v0

    .line 2800
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    const-class v3, Ljava/lang/Object;

    if-eq v2, v3, :cond_2

    .line 2802
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 2803
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2804
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 2805
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 2806
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2807
    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2808
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2811
    :cond_1
    goto :goto_2

    .line 2813
    :catchall_0
    move-exception v1

    .line 2814
    goto :goto_2

    .line 2812
    :catch_0
    move-exception v3

    .line 2815
    nop

    .line 2800
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    .line 2798
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2818
    :cond_3
    return-void

    .line 2797
    :cond_4
    :goto_3
    return-void
.end method

.method private static normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2600
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2603
    :cond_0
    nop

    .line 2605
    const-string v0, "/com.waxmoon.ma.gp/rootfs/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 2606
    if-ltz v1, :cond_1

    .line 2607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 2609
    :cond_1
    const-string v0, "/data/user/0/com.waxmoon.ma.gp/rootfs/"

    const-string v1, "/data/data/com.waxmoon.ma.gp/rootfs/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 2613
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    .line 2614
    aget-object v2, v0, v1

    .line 2615
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2617
    goto :goto_1

    .line 2613
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2621
    :cond_3
    :goto_1
    const-string v0, "/data/app-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x2f

    if-eqz v0, :cond_4

    .line 2622
    const/16 v0, 0xa

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 2623
    if-le v2, v0, :cond_4

    .line 2624
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/app"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2627
    :cond_4
    const-string v0, "/data/user/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2628
    const/16 v0, 0xb

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 2629
    if-le v1, v0, :cond_5

    .line 2630
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/user/0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2632
    :cond_5
    goto :goto_2

    :cond_6
    const-string v0, "/data/user_de/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2633
    const/16 v0, 0xe

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 2634
    if-le v1, v0, :cond_7

    .line 2635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/user_de/0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2638
    :cond_7
    :goto_2
    return-object p0

    .line 2601
    :cond_8
    :goto_3
    return-object p0
.end method

.method public static onEngineBinderCacheHit(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1882
    if-eqz p4, :cond_10

    array-length v0, p4

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    .line 1885
    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 1886
    :goto_0
    aget-object v3, p4, v1

    .line 1887
    instance-of v4, v3, Ljava/lang/Throwable;

    if-nez v4, :cond_f

    if-eqz v3, :cond_2

    .line 1889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "org.waxmoon.ext.binder.Through"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 1890
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "org.waxmoon.ext.binder.Invoke"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_5

    .line 1893
    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1894
    :cond_3
    const-string v4, "android.content.pm.IPackageManager"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 1895
    if-eqz p0, :cond_4

    .line 1896
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    nop

    .line 1897
    :goto_1
    if-eqz v3, :cond_b

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isWaxMoonBinderNone(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    instance-of p0, v3, Lorg/waxmoon/ext/binder/Null;

    if-eqz p0, :cond_5

    goto :goto_4

    .line 1911
    :cond_5
    if-eqz v0, :cond_a

    .line 1912
    invoke-static {p2, p3, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterPackageManagerResultByName(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1913
    if-nez p0, :cond_8

    if-nez v2, :cond_8

    .line 1914
    const/4 p0, 0x0

    invoke-static {p2, p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeEmptyPmCollectionResult(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1915
    if-eqz p0, :cond_6

    .line 1916
    aput-object p0, p4, v1

    goto :goto_2

    .line 1918
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object p0

    .line 1919
    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    aput-object v3, p4, v1

    goto :goto_2

    .line 1921
    :cond_8
    if-eqz p0, :cond_9

    .line 1922
    aput-object p0, p4, v1

    goto :goto_3

    .line 1921
    :cond_9
    :goto_2
    nop

    .line 1925
    :cond_a
    :goto_3
    return-void

    .line 1898
    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    .line 1899
    invoke-static {p2, p1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeEmptyPmCollectionResult(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1900
    if-eqz p0, :cond_c

    .line 1901
    aput-object p0, p4, v1

    .line 1902
    return-void

    .line 1905
    :cond_c
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isWaxMoonBinderNone(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez v2, :cond_e

    .line 1906
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object p0

    .line 1907
    if-eqz p0, :cond_d

    move-object v3, p0

    :cond_d
    aput-object v3, p4, v1

    .line 1909
    :cond_e
    return-void

    .line 1891
    :cond_f
    :goto_5
    return-void

    .line 1883
    :cond_10
    :goto_6
    return-void
.end method

.method public static onEngineBinderEntry(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1790
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_0

    goto :goto_1

    .line 1793
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1794
    :cond_1
    const-string p1, "android.app.IActivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1795
    const-string p1, "getHistoricalProcessExitReasons"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1796
    array-length p0, p3

    const/4 p1, 0x1

    if-lt p0, p1, :cond_2

    aget-object p0, p3, v0

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    aget-object p2, p3, v0

    .line 1797
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1798
    const-string p0, "com.waxmoon.ma.gp"

    aput-object p0, p3, v0

    .line 1799
    if-eqz p4, :cond_2

    array-length p0, p4

    if-lt p0, p1, :cond_2

    .line 1800
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p4, v0

    .line 1803
    :cond_2
    return-void

    .line 1805
    :cond_3
    const-string p1, "android.net.IConnectivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1806
    nop

    :goto_0
    array-length p0, p3

    if-ge v0, p0, :cond_5

    .line 1807
    aget-object p0, p3, v0

    instance-of p0, p0, Landroid/os/Messenger;

    if-eqz p0, :cond_4

    .line 1808
    aget-object p0, p3, v0

    check-cast p0, Landroid/os/Messenger;

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityMessenger(Landroid/os/Messenger;)V

    .line 1806
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1812
    :cond_5
    return-void

    .line 1791
    :cond_6
    :goto_1
    return-void
.end method

.method public static onEngineBinderExit(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1948
    if-eqz p4, :cond_18

    array-length v0, p4

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_7

    .line 1951
    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 1952
    :goto_0
    aget-object v3, p4, v1

    .line 1953
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    .line 1954
    return-void

    .line 1956
    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1957
    :cond_3
    const-string v4, "android.content.pm.IPackageManager"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 1958
    if-eqz v4, :cond_4

    .line 1959
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v0

    .line 1960
    :goto_1
    if-eqz v5, :cond_6

    if-nez v2, :cond_6

    if-eqz v3, :cond_5

    .line 1961
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isWaxMoonBinderNone(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    instance-of v6, v3, Lorg/waxmoon/ext/binder/Null;

    if-eqz v6, :cond_6

    .line 1962
    :cond_5
    invoke-static {p2, p1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeEmptyPmCollectionResult(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1963
    if-eqz v6, :cond_6

    .line 1964
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p4, v0

    .line 1965
    aput-object v6, p4, v1

    .line 1966
    return-void

    .line 1969
    :cond_6
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isWaxMoonBinderNone(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 1970
    if-nez v2, :cond_7

    .line 1971
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object p0

    .line 1972
    if-eqz p0, :cond_7

    .line 1973
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, p4, v0

    .line 1974
    aput-object p0, p4, v1

    .line 1977
    :cond_7
    return-void

    .line 1979
    :cond_8
    if-eqz v3, :cond_17

    instance-of v6, v3, Lorg/waxmoon/ext/binder/Null;

    if-eqz v6, :cond_9

    goto/16 :goto_6

    .line 1982
    :cond_9
    const/4 v6, 0x0

    if-eqz v4, :cond_10

    .line 1983
    invoke-static {p2, p3, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterPackageManagerResultByName(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1984
    if-ne p0, v3, :cond_a

    if-eqz v5, :cond_a

    .line 1985
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isInPlaceSanitizedPmReturn(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    move p3, v1

    goto :goto_2

    :cond_a
    move p3, v0

    .line 1986
    :goto_2
    if-ne p0, v3, :cond_b

    if-eqz p3, :cond_f

    .line 1987
    :cond_b
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p3, p4, v0

    .line 1988
    if-nez p0, :cond_e

    if-nez v2, :cond_e

    .line 1989
    invoke-static {p2, p1, v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeEmptyPmCollectionResult(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1990
    if-eqz p0, :cond_c

    .line 1991
    aput-object p0, p4, v1

    goto :goto_3

    .line 1993
    :cond_c
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object p0

    .line 1994
    if-eqz p0, :cond_d

    move-object v6, p0

    :cond_d
    aput-object v6, p4, v1

    .line 1996
    :goto_3
    goto :goto_4

    .line 1997
    :cond_e
    aput-object p0, p4, v1

    .line 2000
    :cond_f
    :goto_4
    goto/16 :goto_5

    :cond_10
    const-string p1, "android.app.IActivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 2001
    const-string p1, "getHistoricalProcessExitReasons"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 2002
    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterExitReasonsSlice(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2003
    if-eq p0, v3, :cond_11

    .line 2004
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, p4, v0

    .line 2005
    aput-object p0, p4, v1

    .line 2007
    :cond_11
    goto :goto_5

    :cond_12
    const-string p1, "android.app.INotificationManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2008
    const-string p1, "getNotificationDelegate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 2009
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result p0

    if-eqz p0, :cond_16

    instance-of p0, v3, Ljava/lang/String;

    if-eqz p0, :cond_16

    .line 2010
    const-string p0, "com.google.android.gms"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 2011
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getWaxMoonBinderNull()Ljava/lang/Object;

    move-result-object p0

    .line 2012
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, p4, v0

    .line 2013
    if-eqz p0, :cond_13

    move-object v6, p0

    :cond_13
    aput-object v6, p4, v1

    .line 2014
    sget-boolean p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz p0, :cond_14

    .line 2015
    check-cast v3, Ljava/lang/String;

    const-string p0, "null"

    const/4 p1, 0x4

    const-string p2, "nm_getNotificationDelegate"

    const-string p3, "hide_uncloned_gms"

    invoke-static {p1, p2, p3, v3, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2018
    :cond_14
    goto :goto_5

    .line 2019
    :cond_15
    const-string p1, "android.net.IConnectivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 2020
    invoke-static {v3, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 2021
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, p4, v0

    .line 2024
    :cond_16
    :goto_5
    return-void

    .line 1980
    :cond_17
    :goto_6
    return-void

    .line 1949
    :cond_18
    :goto_7
    return-void
.end method

.method public static onPostApplication(Landroid/app/Application;Landroid/content/pm/ApplicationInfo;)V
    .locals 7

    .line 3397
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    if-nez v0, :cond_0

    .line 3398
    return-void

    .line 3400
    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 3403
    :cond_1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 3404
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeApplicationInfoPaths(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 3405
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeInstrumentationAndClassLoaders(Landroid/content/Context;)V

    .line 3406
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->syncGuestProcessIdentity(Ljava/lang/String;)V

    .line 3407
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeAndroidKeyStoreAttestation()V

    .line 3408
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z

    if-eqz v0, :cond_2

    .line 3409
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->nativeOnPostApplication(Landroid/app/Application;)V

    .line 3411
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaInitDiag(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;IZLjava/lang/String;)V

    .line 3412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 3413
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pkg=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\" appCls=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\" superCls=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3416
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string p0, "null"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3413
    const-string p1, "lifecycle_post_app"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3417
    return-void

    .line 3401
    :cond_4
    :goto_1
    return-void
.end method

.method public static onPostApplication(Landroid/app/Application;Lorg/waxmoon/engine/i30$c;)V
    .locals 0

    .line 2312
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2313
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onPostApplication(Landroid/app/Application;Landroid/content/pm/ApplicationInfo;)V

    .line 2314
    return-void

    .line 2312
    :cond_1
    :goto_0
    return-void
.end method

.method public static onPreApplication(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    .line 2323
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onPreApplication(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V

    .line 2324
    return-void
.end method

.method public static onPreApplication(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V
    .locals 9

    .line 2553
    if-nez p1, :cond_0

    .line 2554
    return-void

    .line 2556
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 2557
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveOuterHostPackageUid(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvedGuestOuterHostUid:I

    .line 2561
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolvePhysicalDataDir(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;

    move-result-object v0

    .line 2562
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolvePhysicalSourceDir(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;

    move-result-object v1

    .line 2563
    if-eqz v1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_0
    sput-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPhysicalGuestSourceDir:Ljava/lang/String;

    .line 2564
    invoke-static {p0, p1, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->populateMissingSplitApks(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 2565
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->prepareGuestDirectories(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V

    .line 2566
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeAndroidKeyStoreAttestation()V

    .line 2567
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureLoaded(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 2568
    nop

    .line 2569
    sget-boolean v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z

    if-eqz v2, :cond_4

    .line 2570
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2573
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :goto_1
    move-object v5, v0

    .line 2574
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    :goto_2
    move-object v6, v1

    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2570
    move-object v3, p0

    move v8, p2

    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->nativeOnPreApplication(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    move-object v1, v3

    move v3, v8

    move v4, p0

    goto :goto_3

    .line 2569
    :cond_4
    move-object v1, p0

    move v3, p2

    const/4 p0, 0x0

    move v4, p0

    .line 2579
    :goto_3
    const/4 v0, 0x2

    const-string v5, ""

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaInitDiag(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;IZLjava/lang/String;)V

    .line 2580
    const-string p0, " loaded="

    const-string p1, "\" vuid="

    const-string p2, "pkg=\""

    if-nez v4, :cond_5

    .line 2581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "lifecycle_pre_app_native_fail"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2584
    return-void

    .line 2587
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    .line 2588
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->fixTmpDir(Ljava/lang/String;)V

    .line 2589
    invoke-static {v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeApplicationInfoPaths(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 2590
    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeInstrumentationAndClassLoaders(Landroid/content/Context;)V

    .line 2591
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->syncGuestProcessIdentity(Ljava/lang/String;)V

    .line 2592
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->registerAllowedHostBrowserInBx0()V

    .line 2593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sLoaded:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " nativeOk=true src=\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" data=\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "lifecycle_pre_app"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2597
    return-void
.end method

.method public static onPreApplication(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/i30$c;)V
    .locals 3

    .line 2299
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2301
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 2302
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 2303
    const-string v0, "pf16_restore_ueh"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restored=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/waxmoon/engine/i30;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2303
    invoke-static {v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2307
    :cond_1
    goto :goto_0

    .line 2306
    :catchall_0
    move-exception v0

    .line 2308
    :goto_0
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onPreApplication(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V

    .line 2309
    return-void

    .line 2299
    :cond_2
    :goto_1
    return-void
.end method

.method private static populateMissingSplitApks(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 6

    .line 2661
    if-nez p1, :cond_0

    .line 2662
    return-void

    .line 2665
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2666
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2667
    move v1, v2

    :goto_0
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v3, v3

    if-ge v1, v3, :cond_2

    .line 2668
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v3, v3, v1

    .line 2669
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 2670
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2671
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2672
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 2673
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2667
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2678
    :cond_2
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p2, v1, v3}, [Ljava/lang/String;

    move-result-object p2

    .line 2683
    move v1, v2

    :goto_1
    const/4 v3, 0x3

    if-ge v1, v3, :cond_4

    .line 2684
    aget-object v3, p2, v1

    .line 2685
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 2686
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->collectSplitsFromDirectory(Ljava/io/File;Ljava/util/Map;)V

    .line 2683
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2689
    :cond_4
    if-eqz p0, :cond_8

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_8

    .line 2691
    nop

    .line 2692
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2693
    if-eqz p0, :cond_7

    .line 2694
    iget-object p2, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 2695
    move p2, v2

    :goto_2
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v1, v1

    if-ge p2, v1, :cond_6

    .line 2696
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v1, v1, p2

    .line 2697
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 2698
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2699
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 2700
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 2701
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2695
    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 2706
    :cond_6
    iget-object p2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 2707
    new-instance p2, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2708
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 2707
    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->collectSplitsFromDirectory(Ljava/io/File;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2712
    :cond_7
    goto :goto_3

    .line 2711
    :catchall_0
    move-exception p0

    .line 2714
    :cond_8
    :goto_3
    :try_start_2
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedGuestSplitDirs:[Ljava/lang/String;

    .line 2715
    if-eqz p0, :cond_a

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_a

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 2716
    nop

    :goto_4
    array-length p2, p0

    if-ge v2, p2, :cond_a

    .line 2717
    aget-object p2, p0, v2

    .line 2718
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 2719
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2720
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 2721
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2716
    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2726
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    .line 2727
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 2728
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 2729
    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 2730
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2733
    :cond_b
    goto :goto_5

    .line 2732
    :catchall_1
    move-exception p0

    .line 2734
    :goto_5
    return-void
.end method

.method private static populateMissingSplitApks(Landroid/content/pm/ApplicationInfo;)V
    .locals 3

    .line 2737
    if-eqz p0, :cond_6

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2740
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPreAppSanitized:Z

    if-eqz v0, :cond_5

    .line 2741
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedGuestSplitDirs:[Ljava/lang/String;

    .line 2742
    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    .line 2743
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v1, v1

    array-length v2, v0

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 2746
    :cond_1
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    array-length v0, v0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 2748
    :cond_2
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    goto :goto_1

    .line 2744
    :cond_3
    :goto_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 2745
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 2750
    :cond_4
    :goto_1
    return-void

    .line 2753
    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->populateMissingSplitApks(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 2754
    return-void

    .line 2738
    :cond_6
    :goto_2
    return-void
.end method

.method private static prepareGuestDirectories(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V
    .locals 24

    .line 3228
    move-object/from16 v1, p1

    const-string v2, "/cache"

    const-string v3, "/files"

    const-string v4, "/com.waxmoon.ma.gp/rootfs/"

    const-string v5, "/Android/data/"

    const-string v6, "/"

    if-eqz v1, :cond_14

    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_16

    .line 3232
    :cond_0
    iget-object v7, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3233
    const/4 v8, 0x0

    if-ltz p2, :cond_1

    move/from16 v9, p2

    goto :goto_0

    :cond_1
    move v9, v8

    .line 3234
    :goto_0
    const-string v10, "com.waxmoon.ma.gp"

    move-object/from16 v11, p0

    invoke-static {v11, v10}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveHostContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v12

    .line 3235
    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_2

    .line 3236
    invoke-static {v14}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setWaxMoonBinderBypass(Z)V

    .line 3239
    :try_start_0
    invoke-virtual {v12, v13}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3241
    goto :goto_1

    .line 3240
    :catchall_0
    move-exception v0

    .line 3243
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3245
    goto :goto_2

    .line 3244
    :catchall_1
    move-exception v0

    .line 3247
    :goto_2
    :try_start_2
    invoke-virtual {v12}, Landroid/content/Context;->getObbDir()Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3249
    goto :goto_3

    .line 3248
    :catchall_2
    move-exception v0

    .line 3251
    :goto_3
    invoke-static {v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setWaxMoonBinderBypass(Z)V

    .line 3252
    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->clearExternalDirsCache(Landroid/content/Context;)V

    .line 3253
    nop

    .line 3256
    :cond_2
    :try_start_3
    const-string v16, "files"

    const-string v17, "cache"

    const-string v18, "code_cache"

    const-string v19, "no_backup"

    const-string v20, "databases"

    const-string v21, "shared_prefs"

    const-string v22, "oat"

    const-string v23, "oat/arm64"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v16

    .line 3259
    if-nez v9, :cond_3

    filled-new-array {v8}, [I

    move-result-object v0

    goto :goto_4

    :cond_3
    filled-new-array {v9, v8}, [I

    move-result-object v0

    :goto_4
    move-object v13, v0

    .line 3260
    nop

    .line 3262
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    move v1, v8

    :goto_5
    move/from16 v17, v14

    const/4 v14, 0x2

    if-ge v1, v14, :cond_5

    const v18, 0x186a0

    :try_start_4
    aget-object v15, v0, v1

    .line 3263
    if-eqz v15, :cond_4

    .line 3264
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v19

    .line 3265
    if-ltz v19, :cond_4

    .line 3266
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int v19, v19, v0

    add-int/lit8 v0, v19, -0x1

    invoke-virtual {v15, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 3267
    move-object v1, v0

    goto :goto_6

    .line 3262
    :cond_4
    add-int/lit8 v1, v1, 0x1

    move/from16 v14, v17

    goto :goto_5

    .line 3324
    :catchall_3
    move-exception v0

    move/from16 v17, v8

    goto/16 :goto_10

    .line 3262
    :cond_5
    const v18, 0x186a0

    const/4 v1, 0x0

    .line 3271
    :goto_6
    if-eqz v12, :cond_6

    move-object v11, v12

    .line 3272
    :cond_6
    if-nez v1, :cond_8

    if-eqz v11, :cond_8

    .line 3274
    :try_start_5
    invoke-virtual {v11}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    .line 3275
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 3276
    new-instance v4, Ljava/io/File;

    const-string v11, "rootfs"

    invoke-direct {v4, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v1, v0

    .line 3279
    :cond_7
    goto :goto_7

    .line 3278
    :catchall_4
    move-exception v0

    .line 3281
    :cond_8
    :goto_7
    :try_start_6
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    div-int v0, v0, v18

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 3282
    const-string v4, "/data/data/com.waxmoon.ma.gp/rootfs"

    const-string v11, "/data/user/0/com.waxmoon.ma.gp/rootfs"

    const-string v12, "/rootfs"

    const-string v15, "/data/user/"

    if-eqz v1, :cond_9

    .line 3283
    move/from16 v17, v8

    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v11, v4}, [Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_8

    .line 3289
    :cond_9
    move/from16 v17, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v11, v4}, [Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 3294
    :goto_8
    array-length v4, v1

    move/from16 v8, v17

    :goto_9
    if-ge v8, v4, :cond_10

    aget-object v11, v1, v8

    .line 3295
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3296
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    .line 3297
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 3298
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-nez v0, :cond_a

    .line 3299
    goto :goto_b

    .line 3302
    :cond_a
    :try_start_8
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 3304
    goto :goto_a

    .line 3303
    :catchall_5
    move-exception v0

    .line 3305
    :goto_a
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    .line 3294
    :cond_b
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 3307
    :cond_c
    array-length v1, v13

    move/from16 v4, v17

    :goto_c
    if-ge v4, v1, :cond_f

    aget v0, v13, v4

    .line 3308
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "/data/user_de/"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v8

    .line 3312
    move/from16 v12, v17

    :goto_d
    const/4 v14, 0x2

    if-ge v12, v14, :cond_e

    aget-object v14, v8, v12

    .line 3313
    move/from16 v19, v1

    move/from16 v1, v17

    :goto_e
    const/16 v0, 0x8

    if-ge v1, v0, :cond_d

    aget-object v0, v16, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 3315
    move/from16 v20, v1

    :try_start_a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 3317
    goto :goto_f

    .line 3316
    :catchall_6
    move-exception v0

    .line 3313
    :goto_f
    add-int/lit8 v1, v20, 0x1

    goto :goto_e

    .line 3319
    :cond_d
    :try_start_b
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->cleanupAndLogGuestAnoTmp(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 3312
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v19

    goto :goto_d

    .line 3307
    :cond_e
    move/from16 v19, v1

    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x2

    goto :goto_c

    .line 3322
    :cond_f
    nop

    .line 3325
    :cond_10
    goto :goto_10

    .line 3324
    :catchall_7
    move-exception v0

    goto :goto_10

    :catchall_8
    move-exception v0

    move/from16 v17, v8

    const v18, 0x186a0

    .line 3327
    :goto_10
    if-nez v9, :cond_11

    :try_start_c
    filled-new-array/range {v17 .. v17}, [I

    move-result-object v0

    move/from16 v1, v17

    goto :goto_11

    :cond_11
    move/from16 v1, v17

    filled-new-array {v9, v1}, [I

    move-result-object v0

    :goto_11
    move-object v4, v0

    .line 3328
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    div-int v0, v0, v18

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3329
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "/storage/emulated/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "/rootfs/storage/emulated"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3330
    array-length v9, v4

    move v10, v1

    :goto_12
    if-ge v10, v9, :cond_13

    aget v0, v4, v10

    .line 3331
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3332
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, "/Android/obb/"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, "/Android/media/"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v11

    .line 3340
    move v12, v1

    :goto_13
    const/4 v0, 0x6

    if-ge v12, v0, :cond_12

    aget-object v0, v11, v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 3342
    :try_start_d
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 3344
    goto :goto_14

    .line 3343
    :catchall_9
    move-exception v0

    .line 3340
    :goto_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    .line 3330
    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_12

    .line 3348
    :cond_13
    goto :goto_15

    .line 3347
    :catchall_a
    move-exception v0

    .line 3349
    :goto_15
    return-void

    .line 3229
    :cond_14
    :goto_16
    return-void
.end method

.method private static prepareReadOnlyNativeLibrary(Ljava/io/File;)V
    .locals 1

    .line 2158
    if-nez p0, :cond_0

    return-void

    .line 2160
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Ljava/io/File;->setWritable(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162
    goto :goto_0

    .line 2161
    :catchall_0
    move-exception v0

    .line 2164
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x16d

    invoke-static {p0, v0}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2166
    goto :goto_1

    .line 2165
    :catchall_1
    move-exception p0

    .line 2167
    :goto_1
    return-void
.end method

.method private static protectOAuthHostFromPrematureResumeCancel(Landroid/app/Activity;)V
    .locals 2

    .line 5627
    if-nez p0, :cond_0

    .line 5628
    return-void

    .line 5634
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mActivityInfo"

    .line 5635
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5636
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5637
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5638
    instance-of v1, v0, Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_1

    .line 5639
    check-cast v0, Landroid/content/pm/ActivityInfo;

    iget v1, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    or-int/lit16 v1, v1, 0x3fff

    iput v1, v0, Landroid/content/pm/ActivityInfo;->configChanges:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5642
    :cond_1
    goto :goto_0

    .line 5641
    :catchall_0
    move-exception v0

    .line 5643
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 5644
    const-string v1, "com.facebook.CustomTabMainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5645
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setCustomTabMainActivityShouldClose(Landroid/app/Activity;Z)V

    goto :goto_1

    .line 5646
    :cond_2
    const-string v1, "com.twitter.sdk.android.core.identity.OAuthActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5647
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resetBeetalkCustomTabStateIfPresent(Landroid/app/Activity;)V

    .line 5649
    :cond_3
    :goto_1
    return-void
.end method

.method public static provideEngineParamTypes(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 1496
    if-eqz p3, :cond_8

    if-nez p4, :cond_0

    goto/16 :goto_3

    .line 1499
    :cond_0
    const-string p1, "android.net.IConnectivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 1500
    array-length p0, p3

    array-length p1, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1501
    nop

    :goto_0
    if-ge p2, p0, :cond_6

    .line 1502
    aget-object p1, p4, p2

    if-nez p1, :cond_1

    aget-object p1, p3, p2

    if-eqz p1, :cond_1

    aget-object p1, p3, p2

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isConnectivityParcelClass(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1503
    aget-object p1, p3, p2

    invoke-static {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p1

    aput-object p1, p4, p2

    .line 1501
    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1506
    :cond_2
    const-string p1, "android.content.pm.IPackageManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 1507
    array-length p0, p3

    array-length p1, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1508
    nop

    :goto_1
    if-ge p2, p0, :cond_7

    .line 1509
    aget-object p1, p3, p2

    .line 1510
    aget-object v1, p4, p2

    if-nez v1, :cond_5

    if-nez p1, :cond_3

    .line 1511
    goto :goto_2

    .line 1513
    :cond_3
    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1514
    invoke-static {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p1

    aput-object p1, p4, p2

    goto :goto_2

    .line 1515
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v1, Landroid/os/Parcelable;

    .line 1516
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1517
    nop

    .line 1519
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 1518
    invoke-static {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p1

    .line 1520
    instance-of v1, p1, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    if-eqz v1, :cond_5

    .line 1521
    check-cast p1, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    invoke-static {p1, v0}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypedArrayType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p1

    aput-object p1, p4, p2

    .line 1508
    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 1506
    :cond_6
    nop

    .line 1527
    :cond_7
    return-void

    .line 1497
    :cond_8
    :goto_3
    return-void
.end method

.method public static provideEngineReturnTypes(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 1535
    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    array-length v0, p3

    if-eqz v0, :cond_b

    array-length v0, p4

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1538
    :cond_0
    const/4 v0, 0x0

    aget-object v1, p4, v0

    if-eqz v1, :cond_1

    .line 1539
    return-void

    .line 1541
    :cond_1
    aget-object p3, p3, v0

    .line 1542
    if-nez p3, :cond_2

    if-eqz p1, :cond_2

    .line 1543
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    .line 1545
    :cond_2
    if-nez p3, :cond_3

    .line 1546
    return-void

    .line 1548
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.content.pm.ParceledListSlice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 1549
    nop

    .line 1551
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1553
    goto :goto_0

    .line 1552
    :catchall_0
    move-exception p0

    .line 1554
    :goto_0
    invoke-static {p3, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p0

    aput-object p0, p4, v0

    .line 1555
    return-void

    .line 1557
    :cond_4
    const-string v1, "android.content.pm.IPackageManager"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1558
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1559
    :cond_5
    const-class p1, Ljava/util/List;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1560
    const-string p1, "getAllPackages"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1561
    new-instance p0, Lorg/waxmoon/ext/binder/ParamType$List;

    sget-object p1, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING:Lorg/waxmoon/ext/binder/ParamType;

    invoke-direct {p0, p1}, Lorg/waxmoon/ext/binder/ParamType$List;-><init>(Lorg/waxmoon/ext/binder/ParamType;)V

    aput-object p0, p4, v0

    .line 1563
    return-void

    .line 1565
    :cond_6
    invoke-static {p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolvePmListElementClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 1566
    if-eqz p1, :cond_8

    .line 1567
    nop

    .line 1568
    invoke-static {p1, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p1

    .line 1569
    instance-of p2, p1, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    if-eqz p2, :cond_8

    .line 1570
    check-cast p1, Lorg/waxmoon/ext/binder/ParamType$Parcel;

    invoke-static {p1, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypedListType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p0

    aput-object p0, p4, v0

    .line 1572
    return-void

    .line 1575
    :cond_7
    const-class p1, Landroid/os/Parcelable;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1576
    invoke-static {p3, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p0

    aput-object p0, p4, v0

    .line 1577
    return-void

    .line 1575
    :cond_8
    nop

    .line 1580
    :cond_9
    const-string p1, "android.net.IConnectivityManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isConnectivityParcelClass(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 1581
    invoke-static {p3, v3}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getParcelType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    move-result-object p0

    aput-object p0, p4, v0

    .line 1583
    :cond_a
    return-void

    .line 1536
    :cond_b
    :goto_1
    return-void
.end method

.method private static queryHostBrowserApplicationInfo(Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 9

    .line 5090
    const-string v0, "a"

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    .line 5091
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 5094
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5095
    nop

    .line 5096
    nop

    .line 5098
    :try_start_0
    const-class v2, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 5099
    const-string v3, "org.waxmoon.engine.em"

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 5100
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 5101
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5102
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5103
    :try_start_1
    const-string v7, "u"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 5104
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5105
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5107
    const-string v7, "org.waxmoon.engine.o10"

    invoke-static {v7, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 5108
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5109
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5110
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5111
    const-string v7, "f"

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5112
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5113
    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5114
    instance-of v2, v0, Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_2

    .line 5115
    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 5119
    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    .line 5121
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5123
    goto :goto_0

    .line 5122
    :catchall_0
    move-exception v0

    .line 5125
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5115
    return-object p0

    .line 5119
    :cond_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    .line 5121
    :try_start_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 5122
    :catchall_1
    move-exception p0

    goto :goto_3

    .line 5117
    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception p0

    move-object v3, v1

    goto :goto_1

    :catchall_4
    move-exception p0

    move-object v3, v1

    move-object v5, v3

    .line 5119
    :goto_1
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    .line 5121
    :try_start_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 5123
    :goto_2
    goto :goto_3

    .line 5122
    :catchall_5
    move-exception p0

    .line 5125
    :cond_3
    :goto_3
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5126
    nop

    .line 5127
    return-object v1

    .line 5092
    :cond_4
    :goto_4
    return-object v1
.end method

.method private static queryHostBrowserPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 9

    .line 5131
    const-string v0, "a"

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    .line 5132
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 5135
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5136
    nop

    .line 5137
    nop

    .line 5139
    :try_start_0
    const-class v2, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 5140
    const-string v3, "org.waxmoon.engine.em"

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 5141
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 5142
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5143
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5144
    :try_start_1
    const-string v7, "u"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 5145
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5146
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5148
    const-string v7, "org.waxmoon.engine.o10"

    invoke-static {v7, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 5149
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5150
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5151
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5152
    const-string v7, "f"

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5153
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5154
    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5155
    instance-of v2, v0, Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_2

    .line 5156
    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 5160
    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    .line 5162
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5164
    goto :goto_0

    .line 5163
    :catchall_0
    move-exception v0

    .line 5166
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5156
    return-object p0

    .line 5160
    :cond_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    .line 5162
    :try_start_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 5163
    :catchall_1
    move-exception p0

    goto :goto_3

    .line 5158
    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception p0

    move-object v3, v1

    goto :goto_1

    :catchall_4
    move-exception p0

    move-object v3, v1

    move-object v5, v3

    .line 5160
    :goto_1
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    .line 5162
    :try_start_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 5164
    :goto_2
    goto :goto_3

    .line 5163
    :catchall_5
    move-exception p0

    .line 5166
    :cond_3
    :goto_3
    sget-object p0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5167
    nop

    .line 5168
    return-object v1

    .line 5133
    :cond_4
    :goto_4
    return-object v1
.end method

.method private static queryHostPackageUid(Ljava/lang/String;)I
    .locals 10

    .line 4349
    const-string v0, "a"

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_b

    if-eqz p0, :cond_b

    .line 4350
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 4351
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 4354
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4355
    if-eqz v1, :cond_1

    .line 4356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 4358
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4359
    return v2

    .line 4361
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4362
    nop

    .line 4363
    nop

    .line 4364
    nop

    .line 4366
    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-class v5, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 4367
    const-string v6, "org.waxmoon.engine.em"

    invoke-static {v6, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 4368
    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 4369
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4370
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4371
    :try_start_1
    const-string v8, "u"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4372
    :try_start_2
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4373
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4375
    const-string v8, "org.waxmoon.engine.o10"

    invoke-static {v8, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 4376
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 4377
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4378
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4379
    const-string v8, "f"

    new-array v9, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 4380
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4381
    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4382
    instance-of v5, v0, Landroid/content/pm/PackageManager;

    if-eqz v5, :cond_3

    .line 4383
    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v0

    .line 4387
    :cond_3
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    .line 4389
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 4390
    :catchall_0
    move-exception v0

    goto :goto_2

    .line 4385
    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v6, v1

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v6, v1

    move-object v7, v6

    .line 4387
    :goto_0
    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    .line 4389
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 4391
    :goto_1
    goto :goto_2

    .line 4390
    :catchall_4
    move-exception v0

    .line 4393
    :cond_4
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4394
    nop

    .line 4395
    nop

    .line 4396
    if-eqz v1, :cond_a

    .line 4397
    nop

    .line 4398
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGmsHiddenFamilyPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isVirtualPackageInstalledInX60(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v4

    .line 4399
    :goto_3
    if-nez v0, :cond_6

    .line 4401
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isVirtualPackageInstalledInX60(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHostAppAllowedByBx0(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    .line 4402
    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    .line 4403
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lez v0, :cond_8

    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const v2, 0x15f90

    if-ge v0, v2, :cond_8

    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4404
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-eq v0, v2, :cond_8

    .line 4405
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    move v2, v0

    goto :goto_5

    .line 4407
    :cond_8
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->fallbackGmsOrPlayUid(Ljava/lang/String;)I

    move-result v0

    move v2, v0

    goto :goto_5

    .line 4410
    :cond_9
    const/4 v0, -0x2

    move v2, v0

    .line 4412
    :goto_5
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4414
    :cond_a
    return v2

    .line 4352
    :cond_b
    :goto_6
    return v2
.end method

.method private static rebuildParceledListSlice(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 955
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 956
    return-object p1

    .line 958
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->ensureParceledListSliceReflection()V

    .line 959
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 960
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_2

    .line 962
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsListCtor:Ljava/lang/reflect/Constructor;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 963
    :catchall_0
    move-exception v0

    .line 966
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_3

    .line 968
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sPlsEmptyMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 969
    :catchall_1
    move-exception p1

    .line 972
    :cond_3
    return-object p0
.end method

.method private static registerAllowedHostBrowserInBx0()V
    .locals 6

    .line 4108
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4109
    return-void

    .line 4111
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveAllowedHostBrowserPackage()Ljava/lang/String;

    move-result-object v0

    .line 4112
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4116
    :cond_1
    :try_start_0
    const-class v1, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4117
    const-string v2, "org.waxmoon.engine.bx0"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4118
    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4119
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4120
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4121
    const-string v4, "b"

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4122
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4123
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4124
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sHostUidCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4125
    const-string v1, "xoauth_host_browser_whitelisted"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "browser=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4127
    goto :goto_0

    .line 4126
    :catchall_0
    move-exception v0

    .line 4128
    :goto_0
    return-void

    .line 4113
    :cond_2
    :goto_1
    return-void
.end method

.method public static registerExtraGameProfilePackages(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37
    if-nez p0, :cond_0

    .line 38
    return-void

    .line 41
    :cond_0
    :try_start_0
    const-string v0, "com.garena.ffvn"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    const-string v0, "com.garena.game.kgvn"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 45
    :goto_0
    return-void
.end method

.method private static requestHostHighRefreshRateOnce()V
    .locals 1

    .line 2097
    const/4 v0, 0x1

    sput-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sRefreshRateRequested:Z

    .line 2098
    return-void
.end method

.method private static resetBeetalkCustomTabStateIfPresent(Landroid/app/Activity;)V
    .locals 7

    .line 5592
    if-nez p0, :cond_0

    .line 5593
    return-void

    .line 5596
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 5597
    const-string v0, "com.beetalk.sdk.helper.r"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5599
    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "d"

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 5600
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_1

    .line 5601
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5602
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5603
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5604
    return-void

    .line 5607
    :cond_1
    goto :goto_0

    .line 5606
    :catchall_0
    move-exception v3

    .line 5608
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    .line 5609
    if-eqz p0, :cond_3

    .line 5610
    move v3, v1

    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_3

    .line 5611
    aget-object v4, p0, v3

    .line 5612
    if-eqz v4, :cond_2

    .line 5613
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_2

    .line 5614
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 5615
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5616
    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5617
    return-void

    .line 5610
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5622
    :cond_3
    goto :goto_2

    .line 5621
    :catchall_1
    move-exception p0

    .line 5623
    :goto_2
    return-void
.end method

.method private static resolveActivePluginVersion(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 2101
    const-string v0, "\""

    const-string v1, "/"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    .line 2102
    :cond_0
    new-instance v3, Ljava/io/File;

    const-string v4, "plugin.json.current"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2103
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_2

    .line 2104
    :cond_1
    new-instance v3, Ljava/io/File;

    const-string v4, "plugin.json"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2106
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_7

    .line 2109
    :cond_3
    nop

    .line 2111
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2112
    const/16 v3, 0x1000

    :try_start_1
    new-array v3, v3, [B

    .line 2113
    invoke-virtual {p0, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2114
    if-gtz v4, :cond_4

    .line 2125
    nop

    .line 2127
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2129
    goto :goto_0

    .line 2128
    :catchall_0
    move-exception p0

    .line 2114
    :goto_0
    return-object v2

    .line 2115
    :cond_4
    :try_start_3
    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v3, "\\/"

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 2116
    const-string v4, "i0"

    const-string v5, "i1"

    const-string v6, "i2"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v5, 0x3

    if-ge v7, v5, :cond_7

    aget-object v5, v4, v7

    .line 2117
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2118
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2119
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v6, :cond_5

    goto :goto_2

    .line 2116
    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 2120
    :cond_6
    :goto_2
    nop

    .line 2125
    nop

    .line 2127
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2129
    goto :goto_3

    .line 2128
    :catchall_1
    move-exception p0

    .line 2120
    :goto_3
    return-object v5

    .line 2125
    :cond_7
    nop

    .line 2127
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    goto :goto_5

    .line 2123
    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception p0

    move-object p0, v2

    .line 2125
    :goto_4
    if-eqz p0, :cond_8

    .line 2127
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2129
    :goto_5
    goto :goto_6

    .line 2128
    :catchall_4
    move-exception p0

    goto :goto_5

    .line 2132
    :cond_8
    :goto_6
    return-object v2

    .line 2107
    :cond_9
    :goto_7
    return-object v2
.end method

.method private static resolveAllowedHostBrowserPackage()Ljava/lang/String;
    .locals 14

    .line 3939
    const-string v0, "a"

    const-string v1, "com.android.chrome"

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAllowedHostBrowserPkg:Ljava/lang/String;

    .line 3940
    if-eqz v2, :cond_0

    .line 3941
    return-object v2

    .line 3943
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    .line 3944
    return-object v3

    .line 3946
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvingHostBrowser:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    .line 3947
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_10

    .line 3950
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvingHostBrowser:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3951
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3952
    nop

    .line 3953
    nop

    .line 3954
    nop

    .line 3956
    const/4 v2, 0x0

    :try_start_0
    const-class v4, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 3957
    const-string v5, "org.waxmoon.engine.em"

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 3958
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 3959
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3960
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 3961
    :try_start_1
    const-string v9, "u"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 3962
    :try_start_2
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3963
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3965
    const-string v9, "org.waxmoon.engine.o10"

    invoke-static {v9, v6, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 3966
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3967
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3968
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3969
    const-string v2, "f"

    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 3970
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3971
    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3972
    instance-of v2, v0, Landroid/content/pm/PackageManager;

    if-eqz v2, :cond_13

    .line 3973
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 3977
    const-string v2, "com.chrome.beta"

    const-string v4, "com.chrome.dev"

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 3980
    move v4, v6

    :goto_0
    const-string v8, "android.support.customtabs.action.CustomTabsService"

    const/4 v9, 0x3

    if-ge v4, v9, :cond_6

    .line 3981
    :try_start_3
    aget-object v9, v2, v4

    .line 3982
    sget-object v10, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v10, :cond_3

    .line 3983
    goto :goto_1

    .line 3986
    :cond_3
    :try_start_4
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3988
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 3989
    invoke-virtual {v0, v10, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v10, :cond_4

    .line 3990
    nop

    .line 3991
    goto :goto_2

    .line 3994
    :cond_4
    goto :goto_1

    .line 3993
    :catchall_0
    move-exception v8

    .line 3980
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object v9, v3

    .line 3997
    :goto_2
    :try_start_5
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    const-string v10, "http://example.com"

    .line 3999
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v2, v4, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4000
    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4002
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-string v10, "android"

    if-eqz v4, :cond_8

    .line 4004
    :try_start_6
    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    .line 4005
    if-eqz v4, :cond_7

    iget-object v11, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v11, :cond_7

    iget-object v11, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v11, :cond_7

    .line 4006
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 4007
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v11, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 4008
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 4009
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 4010
    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4012
    invoke-virtual {v11, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4013
    invoke-virtual {v0, v11, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v11, :cond_7

    .line 4014
    move-object v9, v4

    .line 4019
    :cond_7
    goto :goto_3

    .line 4018
    :catchall_1
    move-exception v4

    .line 4022
    :cond_8
    :goto_3
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v4, :cond_11

    .line 4024
    nop

    .line 4025
    :try_start_8
    invoke-virtual {v0, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 4026
    if-eqz v2, :cond_10

    .line 4027
    nop

    .line 4028
    nop

    .line 4029
    move-object v4, v3

    move v11, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_e

    .line 4030
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 4031
    if-eqz v12, :cond_d

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v13, :cond_d

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez v13, :cond_9

    .line 4033
    goto :goto_5

    .line 4035
    :cond_9
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 4036
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    sget-object v13, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 4037
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    .line 4038
    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 4039
    goto :goto_5

    .line 4041
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 4042
    move-object v3, v12

    .line 4044
    :cond_b
    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4046
    invoke-virtual {v13, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4047
    invoke-virtual {v0, v13, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    if-eqz v13, :cond_d

    .line 4048
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 4049
    nop

    .line 4050
    move-object v4, v12

    goto :goto_6

    .line 4052
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    .line 4053
    move-object v4, v12

    .line 4029
    :cond_d
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 4057
    :cond_e
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    .line 4058
    move-object v9, v4

    goto :goto_7

    .line 4059
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v2, :cond_10

    .line 4060
    move-object v9, v3

    .line 4064
    :cond_10
    :goto_7
    move-object v3, v9

    goto :goto_8

    .line 4063
    :catchall_2
    move-exception v2

    .line 4067
    :cond_11
    move-object v3, v9

    :goto_8
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 4068
    const-string v2, "com.android.browser"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 4069
    move v2, v6

    :goto_9
    const/4 v4, 0x2

    if-ge v2, v4, :cond_13

    .line 4071
    :try_start_a
    aget-object v4, v1, v2

    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    .line 4072
    if-eqz v4, :cond_12

    .line 4073
    aget-object v3, v1, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 4074
    goto :goto_b

    .line 4077
    :cond_12
    goto :goto_a

    .line 4076
    :catchall_3
    move-exception v4

    .line 4069
    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 4081
    :catchall_4
    move-exception v0

    move-object v2, v7

    move-object v3, v9

    goto :goto_d

    .line 4083
    :cond_13
    :goto_b
    if-eqz v7, :cond_14

    if-eqz v5, :cond_14

    .line 4085
    :try_start_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_e

    .line 4086
    :catchall_5
    move-exception v0

    goto :goto_f

    .line 4081
    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v5, v2

    :goto_c
    move-object v2, v7

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v5, v2

    .line 4083
    :goto_d
    if-eqz v2, :cond_14

    if-eqz v5, :cond_14

    .line 4085
    :try_start_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 4087
    :goto_e
    goto :goto_f

    .line 4086
    :catchall_9
    move-exception v0

    .line 4089
    :cond_14
    :goto_f
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4090
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sResolvingHostBrowser:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4091
    nop

    .line 4092
    sput-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sAllowedHostBrowserPkg:Ljava/lang/String;

    .line 4093
    return-object v3

    .line 3948
    :cond_15
    :goto_10
    return-object v3
.end method

.method private static resolveCallingActivityForOAuth(Landroid/os/IBinder;)Landroid/app/Activity;
    .locals 12

    .line 5472
    nop

    .line 5473
    nop

    .line 5474
    nop

    .line 5475
    nop

    .line 5477
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5478
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 5479
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5480
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5481
    if-nez v2, :cond_0

    .line 5482
    return-object v0

    .line 5484
    :cond_0
    const-string v5, "mActivities"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 5485
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5486
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5487
    instance-of v2, v1, Ljava/util/Map;

    if-nez v2, :cond_1

    .line 5488
    return-object v0

    .line 5490
    :cond_1
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5491
    nop

    .line 5492
    nop

    .line 5493
    const-string v2, "activity"

    if-eqz p0, :cond_2

    .line 5494
    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5495
    if-eqz p0, :cond_2

    .line 5496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 5497
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5498
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5499
    instance-of v6, p0, Landroid/app/Activity;

    if-eqz v6, :cond_3

    .line 5500
    check-cast p0, Landroid/app/Activity;

    .line 5501
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_3

    .line 5502
    return-object p0

    .line 5507
    :cond_2
    move-object v5, v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v1, v0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v5

    move-object v5, v7

    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 5508
    if-nez v9, :cond_5

    goto :goto_0

    .line 5509
    :cond_5
    if-nez v8, :cond_6

    .line 5510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 5511
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 5513
    :cond_6
    if-nez v7, :cond_7

    .line 5515
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "paused"

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 5516
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5518
    goto :goto_1

    .line 5517
    :catchall_0
    move-exception v10

    .line 5520
    :cond_7
    :goto_1
    :try_start_4
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 5521
    instance-of v11, v10, Landroid/app/Activity;

    if-nez v11, :cond_8

    goto :goto_0

    .line 5522
    :cond_8
    check-cast v10, Landroid/app/Activity;

    .line 5523
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v11, :cond_9

    goto :goto_0

    .line 5524
    :cond_9
    nop

    .line 5525
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 5526
    if-eqz v7, :cond_a

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v4

    goto :goto_2

    :cond_a
    move v9, v3

    .line 5529
    :goto_2
    if-eqz v6, :cond_c

    const-string v11, "com.facebook.FacebookActivity"

    .line 5530
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 5531
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isDedicatedOAuthHostClassName(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "CustomTabMainActivity"

    .line 5532
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "OAuth"

    .line 5533
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "Twitter"

    .line 5534
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    const-string v11, "Auth"

    .line 5535
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v6, :cond_c

    :cond_b
    move v6, v4

    goto :goto_3

    :cond_c
    move v6, v3

    .line 5536
    :goto_3
    if-eqz v6, :cond_e

    .line 5537
    nop

    .line 5538
    if-nez v9, :cond_d

    .line 5539
    move-object v0, v10

    move-object v5, v0

    goto :goto_4

    .line 5538
    :cond_d
    move-object v5, v10

    .line 5542
    :cond_e
    :goto_4
    if-nez v9, :cond_f

    .line 5543
    move-object v1, v10

    .line 5545
    :cond_f
    move-object v6, v10

    goto/16 :goto_0

    .line 5546
    :catchall_1
    move-exception p0

    goto :goto_5

    .line 5547
    :cond_10
    goto :goto_6

    .line 5546
    :catchall_2
    move-exception p0

    move-object v10, v6

    goto :goto_5

    :catchall_3
    move-exception p0

    move-object v1, v0

    move-object v5, v1

    move-object v10, v5

    :goto_5
    move-object v6, v10

    .line 5548
    :goto_6
    if-eqz v0, :cond_11

    return-object v0

    .line 5549
    :cond_11
    if-eqz v5, :cond_12

    return-object v5

    .line 5550
    :cond_12
    if-eqz v1, :cond_13

    return-object v1

    .line 5551
    :cond_13
    return-object v6
.end method

.method public static resolveCleanPackageUid(Ljava/lang/String;I)I
    .locals 3

    .line 4437
    const/4 v0, -0x1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4440
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 4441
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4442
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    return p0

    .line 4444
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 4447
    :cond_2
    if-lez p1, :cond_3

    const/16 v1, 0x2710

    if-ge p1, v1, :cond_3

    .line 4448
    return p1

    .line 4450
    :cond_3
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->queryHostPackageUid(Ljava/lang/String;)I

    move-result p0

    .line 4451
    const/4 v1, -0x2

    if-ne p0, v1, :cond_4

    .line 4452
    return v0

    .line 4454
    :cond_4
    const v1, 0x15f90

    if-lez p0, :cond_5

    if-ge p0, v1, :cond_5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    if-eq p0, v2, :cond_5

    .line 4455
    return p0

    .line 4457
    :cond_5
    if-lez p1, :cond_6

    if-ge p1, v1, :cond_6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    if-eq p1, p0, :cond_6

    .line 4458
    return p1

    .line 4460
    :cond_6
    return v0

    .line 4445
    :cond_7
    :goto_0
    return v0

    .line 4438
    :cond_8
    :goto_1
    return v0
.end method

.method private static resolveEngineDirFromClassLoader(Ljava/lang/ClassLoader;)Ljava/io/File;
    .locals 5

    .line 2136
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2138
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2139
    const-string v1, "/engine.jar"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 2140
    if-lez v1, :cond_2

    .line 2141
    const/16 v2, 0x22

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    .line 2142
    const/16 v3, 0x5b

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    .line 2143
    const/16 v4, 0x3a

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v4

    .line 2144
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2145
    if-ltz v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0xb

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    add-int/lit8 v1, v1, 0xb

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 2146
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2147
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    .line 2148
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 2149
    return-object p0

    .line 2153
    :cond_2
    goto :goto_1

    .line 2152
    :catchall_0
    move-exception p0

    .line 2154
    :goto_1
    return-object v0
.end method

.method private static resolveHostContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 5

    .line 3143
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3144
    return-object p0

    .line 3146
    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3147
    :cond_0
    nop

    .line 3148
    :goto_0
    const-class p0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 3150
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "org.waxmoon.engine.o10"

    invoke-static {v3, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 3151
    const-string v4, "b"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 3152
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3153
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 3154
    instance-of v4, v3, Landroid/content/Context;

    if-eqz v4, :cond_1

    .line 3155
    check-cast v3, Landroid/content/Context;

    .line 3156
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    .line 3157
    return-object v3

    .line 3161
    :cond_1
    goto :goto_1

    .line 3160
    :catchall_1
    move-exception v3

    .line 3163
    :goto_1
    :try_start_2
    const-string v3, "org.waxmoon.engine.i30"

    invoke-static {v3, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 3164
    const-string v3, "f4"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 3165
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3166
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3167
    instance-of v0, p0, Lorg/waxmoon/engine/i30;

    if-eqz v0, :cond_2

    .line 3168
    check-cast p0, Lorg/waxmoon/engine/i30;

    .line 3169
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3170
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    .line 3174
    :cond_2
    goto :goto_2

    .line 3173
    :catchall_2
    move-exception p0

    .line 3175
    :goto_2
    return-object v1
.end method

.method private static resolveOuterHostPackageUid(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 2526
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2529
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    .line 2530
    const-string v2, "com.waxmoon.ma.gp"

    invoke-static {p0, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveHostContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v2

    .line 2531
    if-eqz v2, :cond_1

    move-object p0, v2

    .line 2532
    :cond_1
    if-nez p0, :cond_2

    .line 2533
    return v0

    .line 2535
    :cond_2
    const/4 v2, 0x1

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setWaxMoonBinderBypass(Z)V

    .line 2537
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2538
    if-eqz p0, :cond_3

    .line 2539
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2540
    if-eqz p0, :cond_3

    iget p1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v2, 0x2710

    if-lt p1, v2, :cond_3

    iget p1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const v2, 0x15f90

    if-ge p1, v2, :cond_3

    iget p1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-eq p1, v1, :cond_3

    .line 2542
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2547
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setWaxMoonBinderBypass(Z)V

    .line 2542
    return p0

    .line 2545
    :catchall_0
    move-exception p0

    .line 2547
    :cond_3
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->setWaxMoonBinderBypass(Z)V

    .line 2548
    nop

    .line 2549
    return v0

    .line 2527
    :cond_4
    :goto_0
    return v0
.end method

.method private static resolvePhysicalDataDir(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;
    .locals 2

    .line 2418
    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2420
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "/com.waxmoon.ma.gp/rootfs/"

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2421
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    return-object p0

    .line 2423
    :cond_1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 2424
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2425
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    return-object p0

    .line 2427
    :cond_2
    const-string v0, "credentialProtectedDataDir"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2428
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2429
    return-object v0

    .line 2431
    :cond_3
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveRootfsPrefix(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2432
    if-eqz p0, :cond_5

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 2433
    if-ltz p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    .line 2434
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/data/user/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2436
    :cond_5
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method private static resolvePhysicalSourceDir(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;
    .locals 7

    .line 2441
    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2443
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2446
    const-string v2, "scanPublicSourceDir"

    invoke-static {p1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2447
    const-string v3, "scanSourceDir"

    invoke-static {p1, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 2449
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    .line 2450
    aget-object v3, v0, v2

    .line 2451
    if-eqz v3, :cond_3

    const-string v4, "/com.waxmoon.ma.gp/rootfs/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 2453
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2454
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2455
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2457
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2458
    new-instance v3, Ljava/io/File;

    const-string v5, "base.apk"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2459
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2460
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2464
    :cond_2
    goto :goto_1

    .line 2463
    :catchall_0
    move-exception v3

    .line 2449
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2467
    :cond_4
    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveRootfsPrefix(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v0

    .line 2468
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2469
    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    .line 2470
    const-string v3, "/data/app-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "/data/app/"

    if-nez v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 2472
    :cond_5
    :try_start_1
    new-instance v4, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2473
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 2474
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 2477
    :cond_6
    goto :goto_2

    .line 2476
    :catchall_1
    move-exception v4

    .line 2479
    :cond_7
    :goto_2
    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2480
    if-eqz v4, :cond_a

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 2481
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 2482
    if-ltz p2, :cond_8

    goto :goto_3

    :cond_8
    move p2, v1

    .line 2483
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "/"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/data/app-0/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v3, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 2488
    move v0, v1

    :goto_4
    const/4 v3, 0x3

    if-ge v0, v3, :cond_a

    .line 2490
    :try_start_2
    new-instance v3, Ljava/io/File;

    aget-object v4, p2, v0

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2491
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 2492
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    .line 2495
    :cond_9
    goto :goto_5

    .line 2494
    :catchall_2
    move-exception v3

    .line 2488
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 2499
    :cond_a
    if-eqz p0, :cond_c

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_c

    .line 2501
    nop

    .line 2502
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2503
    if-eqz p0, :cond_b

    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2504
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 2505
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2506
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 2507
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-object p0

    .line 2511
    :cond_b
    goto :goto_6

    .line 2510
    :catchall_3
    move-exception p0

    .line 2513
    :cond_c
    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    .line 2515
    :try_start_4
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2516
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2517
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object p0

    .line 2520
    :cond_d
    goto :goto_7

    .line 2519
    :catchall_4
    move-exception p0

    .line 2522
    :cond_e
    :goto_7
    return-object v2
.end method

.method private static resolvePmListElementClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1448
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1449
    return-object v0

    .line 1451
    :cond_0
    const-string v1, "getInstalledModules"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1453
    :try_start_0
    const-string p0, "android.content.pm.ModuleInfo"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1454
    :catchall_0
    move-exception p0

    .line 1455
    return-object v0

    .line 1458
    :cond_1
    const-string v1, "queryInstrumentation"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1459
    const-class p0, Landroid/content/pm/InstrumentationInfo;

    return-object p0

    .line 1461
    :cond_2
    const-string v1, "queryIntentActivities"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1462
    const-string v1, "queryIntentActivityOptions"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1463
    const-string v1, "queryIntentServices"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1464
    const-string v1, "queryBroadcastReceivers"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1465
    const-string v1, "queryIntentReceivers"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1466
    const-string v1, "queryIntentContentProviders"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 1469
    :cond_3
    const-string v1, "queryContentProviders"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1470
    const-class p0, Landroid/content/pm/ProviderInfo;

    return-object p0

    .line 1472
    :cond_4
    const-string v1, "getSharedLibraries"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1473
    const-string v1, "getDeclaredSharedLibraries"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 1480
    :cond_5
    const-string v1, "getInstalledPackages"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1481
    const-string v1, "getPackagesHoldingPermissions"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    .line 1484
    :cond_6
    const-string v1, "getInstalledApplications"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 1485
    const-class p0, Landroid/content/pm/ApplicationInfo;

    return-object p0

    .line 1487
    :cond_7
    return-object v0

    .line 1482
    :cond_8
    :goto_0
    const-class p0, Landroid/content/pm/PackageInfo;

    return-object p0

    .line 1475
    :cond_9
    :goto_1
    :try_start_1
    const-string p0, "android.content.pm.SharedLibraryInfo"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 1476
    :catchall_1
    move-exception p0

    .line 1477
    return-object v0

    .line 1467
    :cond_a
    :goto_2
    const-class p0, Landroid/content/pm/ResolveInfo;

    return-object p0
.end method

.method private static resolveRootfsPrefix(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 11

    .line 2347
    const-string v1, "/com.waxmoon.ma.gp/rootfs/"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 2348
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2354
    const-string v0, "credentialProtectedDataDir"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2355
    const-string v0, "scanSourceDir"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2356
    const-string v0, "scanPublicSourceDir"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->getAppInfoStringField(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object p1

    .line 2358
    move v0, v2

    :goto_0
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 2359
    aget-object v3, p1, v0

    .line 2360
    if-eqz v3, :cond_0

    .line 2361
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 2362
    if-ltz v4, :cond_0

    .line 2363
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v4, p0

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2358
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2368
    :cond_1
    if-eqz p0, :cond_4

    .line 2370
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    .line 2371
    if-eqz p0, :cond_3

    .line 2372
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 2373
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 2374
    if-ltz v0, :cond_2

    .line 2375
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2377
    :cond_2
    const-string v0, "com.waxmoon.ma.gp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2378
    new-instance p1, Ljava/io/File;

    const-string v0, "rootfs"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2379
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 2380
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2385
    :cond_3
    goto :goto_1

    .line 2384
    :catchall_0
    move-exception v0

    .line 2388
    :cond_4
    :goto_1
    :try_start_1
    const-class p0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 2389
    if-eqz p0, :cond_5

    .line 2390
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2391
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 2392
    if-ltz p1, :cond_5

    .line 2393
    const/16 v0, 0x22

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    .line 2394
    const/16 v3, 0x5b

    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    .line 2395
    const/16 v4, 0x3a

    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v4

    .line 2396
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2397
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 2401
    :cond_5
    goto :goto_2

    .line 2400
    :catchall_1
    move-exception v0

    .line 2402
    :goto_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    const p1, 0x186a0

    div-int/2addr p0, p1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 2403
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/data/user/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/com.waxmoon.ma.gp/rootfs"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/data/user/0/com.waxmoon.ma.gp/rootfs"

    const-string v0, "/data/data/com.waxmoon.ma.gp/rootfs"

    filled-new-array {p0, p1, v0}, [Ljava/lang/String;

    move-result-object p0

    .line 2408
    move p1, v2

    :goto_3
    const/4 v0, 0x3

    if-ge p1, v0, :cond_7

    .line 2409
    new-instance v0, Ljava/io/File;

    aget-object v1, p0, p1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2410
    aget-object p0, p0, p1

    return-object p0

    .line 2408
    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 2413
    :cond_7
    aget-object p0, p0, v2

    return-object p0
.end method

.method private static sanitizeAndroidKeyStoreAttestation()V
    .locals 17

    .line 3420
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isTargetAttestationGuestPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3421
    return-void

    .line 3423
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$2;

    invoke-direct {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge$2;-><init>()V

    invoke-static {v0}, Lorg/security/compat/ks/KsCompatBridge;->installHook(Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;)V

    .line 3442
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 3443
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v0

    .line 3444
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 3445
    const-string v0, "android.security.keystore2.AndroidKeyStoreProvider"

    const-string v3, "android.security.keystore.AndroidKeyStoreProvider"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v0, 0x2

    if-ge v5, v0, :cond_1

    aget-object v0, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3450
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3451
    const-string v6, "install"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3452
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3453
    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3454
    goto :goto_1

    .line 3455
    :catchall_0
    move-exception v0

    .line 3445
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 3458
    :cond_1
    :goto_1
    :try_start_2
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    .line 3444
    :cond_2
    move-object v3, v0

    .line 3460
    :goto_2
    if-nez v3, :cond_3

    .line 3461
    return-void

    .line 3463
    :cond_3
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 3464
    :try_start_3
    const-class v0, Ljava/security/Provider;

    const-string v4, "putService"

    const-class v5, Ljava/security/Provider$Service;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 3465
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 3467
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3470
    new-instance v0, Ljava/util/ArrayList;

    .line 3471
    invoke-virtual {v3}, Ljava/security/Provider;->getServices()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3470
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Provider$Service;

    .line 3472
    if-eqz v0, :cond_4

    instance-of v5, v0, Lorg/security/compat/ks/DelegatingProviderService;

    if-eqz v5, :cond_5

    .line 3473
    goto :goto_3

    .line 3475
    :cond_5
    invoke-virtual {v0}, Ljava/security/Provider$Service;->getType()Ljava/lang/String;

    move-result-object v5

    .line 3476
    invoke-virtual {v0}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 3477
    const-string v6, "KeyPairGenerator"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "KeyStore"

    .line 3478
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 3479
    goto :goto_3

    .line 3481
    :cond_6
    invoke-virtual {v3, v5, v0}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    move-result-object v6

    .line 3482
    if-eqz v6, :cond_4

    instance-of v7, v6, Lorg/security/compat/ks/DelegatingProviderService;

    if-eqz v7, :cond_7

    .line 3483
    goto :goto_3

    .line 3486
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3487
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 3488
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3489
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 3490
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Alg.Alias."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3491
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 3492
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "."

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, " "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3493
    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 3496
    new-instance v12, Ljava/util/ArrayList;

    .line 3497
    invoke-virtual {v3}, Ljava/security/Provider;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3496
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 3498
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/String;

    if-nez v14, :cond_9

    .line 3499
    goto :goto_4

    .line 3501
    :cond_9
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 3502
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 3503
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    .line 3504
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 3505
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 3506
    :cond_a
    invoke-virtual {v15, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 3507
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 3508
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_b

    .line 3509
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3511
    :cond_b
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 3512
    :cond_c
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 3513
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 3514
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_e

    .line 3515
    invoke-virtual {v6, v15}, Ljava/security/Provider$Service;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 3516
    if-eqz v16, :cond_d

    move-object/from16 v13, v16

    :cond_d
    invoke-interface {v8, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3518
    :cond_e
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    .line 3512
    :cond_f
    :goto_5
    nop

    .line 3520
    :goto_6
    goto/16 :goto_4

    .line 3524
    :cond_10
    :try_start_4
    invoke-virtual {v6, v1}, Ljava/security/Provider$Service;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 3526
    goto :goto_7

    .line 3525
    :catchall_1
    move-exception v0

    .line 3530
    :goto_7
    :try_start_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 3531
    invoke-virtual {v3, v5}, Ljava/security/Provider;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3532
    goto :goto_8

    .line 3534
    :cond_11
    new-instance v0, Lorg/security/compat/ks/DelegatingProviderService;

    invoke-direct {v0, v3, v6, v7, v8}, Lorg/security/compat/ks/DelegatingProviderService;-><init>(Ljava/security/Provider;Ljava/security/Provider$Service;Ljava/util/List;Ljava/util/Map;)V

    .line 3536
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3537
    goto/16 :goto_3

    .line 3538
    :cond_12
    monitor-exit v3

    .line 3540
    goto :goto_9

    .line 3538
    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 3539
    :catchall_3
    move-exception v0

    .line 3541
    :goto_9
    return-void
.end method

.method private static sanitizeApplicationInfoPaths(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 10

    .line 3073
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 3074
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_5

    .line 3075
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 3076
    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    .line 3077
    if-eqz p1, :cond_1

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v3, v3

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 3080
    :cond_0
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 3081
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 3083
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 3085
    :cond_2
    nop

    .line 3086
    move v3, v1

    :goto_0
    const/16 v0, 0x8

    if-ge v3, v0, :cond_5

    if-eqz p0, :cond_5

    .line 3087
    const-string v4, "mFilesDir"

    const-string v5, "mCacheDir"

    const-string v6, "mCodeCacheDir"

    const-string v7, "mNoBackupFilesDir"

    const-string v8, "mPreferencesDir"

    const-string v9, "mDatabasesDir"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectFileFields(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 3091
    const-string v0, "mExternalFilesDirs"

    const-string v4, "mExternalCacheDirs"

    const-string v5, "mExternalObbDirs"

    const-string v6, "mExternalMediaDirs"

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectFileArrayFields(Ljava/lang/Object;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3096
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "mPackageInfo"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3097
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3098
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3099
    if-eqz v0, :cond_3

    .line 3100
    invoke-static {v0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeLoadedApkFields(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3101
    goto :goto_2

    .line 3104
    :cond_3
    goto :goto_1

    .line 3103
    :catchall_0
    move-exception v0

    .line 3105
    :goto_1
    :try_start_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    .line 3106
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 3107
    if-ne v0, p0, :cond_4

    goto :goto_2

    .line 3108
    :cond_4
    nop

    .line 3086
    add-int/lit8 v3, v3, 0x1

    move-object p0, v0

    goto :goto_0

    .line 3114
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p0, :cond_7

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3115
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.waxmoon.ma.gp"

    .line 3116
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 3117
    new-instance p0, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/user/0/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/code_cache"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3119
    const-string v0, "android.graphics.HardwareRenderer"

    const-string v3, "android.view.ThreadedRenderer"

    const-string v4, "android.renderscript.RenderScriptCacheDir"

    const-string v5, "android.view.RenderScriptCacheDir"

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/4 v0, 0x4

    if-ge v1, v0, :cond_6

    aget-object v0, v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3126
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3127
    const-string v4, "setupDiskCache"

    const-class v5, Ljava/io/File;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    .line 3128
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3129
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3130
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3132
    goto :goto_4

    .line 3131
    :catchall_1
    move-exception v0

    .line 3119
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 3134
    :cond_6
    :try_start_4
    const-string v0, "r09_shader_cache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pkg=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\" path=\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3135
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3134
    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3138
    :cond_7
    goto :goto_5

    .line 3137
    :catchall_2
    move-exception v0

    .line 3139
    :goto_5
    return-void
.end method

.method private static sanitizeConnectivityMessage(Landroid/os/Message;)V
    .locals 3

    .line 1662
    if-eqz p0, :cond_4

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 1665
    :cond_0
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1666
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z

    .line 1669
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p0

    .line 1670
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1671
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1674
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 1675
    if-eqz v2, :cond_2

    .line 1676
    invoke-static {v2, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1679
    :cond_2
    goto :goto_1

    .line 1678
    :catchall_0
    move-exception v2

    .line 1680
    :goto_1
    goto :goto_0

    .line 1683
    :cond_3
    goto :goto_2

    .line 1682
    :catchall_1
    move-exception p0

    .line 1684
    :goto_2
    return-void

    .line 1663
    :cond_4
    :goto_3
    return-void
.end method

.method private static sanitizeConnectivityMessenger(Landroid/os/Messenger;)V
    .locals 6

    .line 1687
    if-eqz p0, :cond_9

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1691
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Messenger;

    const-string v1, "mTarget"

    .line 1692
    invoke-static {v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1693
    if-nez v0, :cond_1

    .line 1694
    return-void

    .line 1696
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1697
    if-nez p0, :cond_2

    .line 1698
    return-void

    .line 1700
    :cond_2
    nop

    .line 1701
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1702
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_4

    .line 1703
    aget-object v2, v0, v1

    .line 1704
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "this$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1705
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1706
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1707
    instance-of v4, v2, Landroid/os/Handler;

    if-eqz v4, :cond_3

    .line 1708
    check-cast v2, Landroid/os/Handler;

    .line 1709
    goto :goto_1

    .line 1702
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v3

    .line 1713
    :goto_1
    if-nez v2, :cond_5

    .line 1714
    return-void

    .line 1716
    :cond_5
    const-class p0, Landroid/os/Handler;

    const-string v0, "mCallback"

    .line 1717
    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 1718
    if-nez p0, :cond_6

    .line 1719
    return-void

    .line 1721
    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1722
    instance-of v1, v0, Lorg/security/compat/ks/CompatMsgCallback;

    if-eqz v1, :cond_7

    .line 1723
    return-void

    .line 1726
    :cond_7
    instance-of v1, v0, Landroid/os/Handler$Callback;

    if-eqz v1, :cond_8

    .line 1727
    move-object v3, v0

    check-cast v3, Landroid/os/Handler$Callback;

    goto :goto_2

    .line 1728
    :cond_8
    nop

    .line 1729
    :goto_2
    new-instance v0, Lorg/security/compat/ks/CompatMsgCallback;

    new-instance v1, Lorg/waxmoon/engine/CrgMultiAppBridge$1;

    invoke-direct {v1}, Lorg/waxmoon/engine/CrgMultiAppBridge$1;-><init>()V

    invoke-direct {v0, v3, v1}, Lorg/security/compat/ks/CompatMsgCallback;-><init>(Landroid/os/Handler$Callback;Lorg/security/compat/ks/CompatMsgCallback$MessageSanitizer;)V

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1738
    goto :goto_3

    .line 1737
    :catchall_0
    move-exception p0

    .line 1739
    :goto_3
    return-void

    .line 1688
    :cond_9
    :goto_4
    return-void
.end method

.method private static sanitizeConnectivityObject(Ljava/lang/Object;I)Z
    .locals 10

    .line 1598
    const/4 v0, 0x0

    if-eqz p0, :cond_f

    const/4 v1, 0x2

    if-gt p1, v1, :cond_f

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 1601
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 1602
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    .line 1605
    :cond_1
    nop

    .line 1606
    instance-of v3, p0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 1607
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1608
    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1609
    move v0, v4

    .line 1611
    :cond_2
    goto :goto_0

    .line 1612
    :cond_3
    return v0

    .line 1614
    :cond_4
    instance-of v3, p0, [Ljava/lang/Object;

    if-eqz v3, :cond_7

    .line 1615
    check-cast p0, [Ljava/lang/Object;

    .line 1616
    move v1, v0

    :goto_1
    array-length v2, p0

    if-ge v0, v2, :cond_6

    .line 1617
    aget-object v2, p0, v0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1618
    move v1, v4

    .line 1616
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1621
    :cond_6
    return v1

    .line 1623
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 1624
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1625
    const-string v6, "android.net.NetworkRequest"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 1626
    const-string v7, "android.net.NetworkCapabilities"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 1628
    :cond_8
    :try_start_0
    const-string v7, "mRequestorPackageName"

    invoke-static {v3, v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 1629
    if-eqz v7, :cond_a

    .line 1630
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1631
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_a

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 1632
    invoke-virtual {v7, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1633
    nop

    .line 1634
    :try_start_1
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_9

    .line 1635
    const-string v0, "connectivity_req_pkg"

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v0, v5, v8, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1641
    :cond_9
    move v0, v4

    goto :goto_2

    .line 1640
    :catchall_0
    move-exception v0

    move v0, v4

    goto :goto_3

    .line 1641
    :cond_a
    :goto_2
    goto :goto_3

    .line 1640
    :catchall_1
    move-exception v1

    .line 1642
    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1644
    :try_start_2
    const-string v1, "networkCapabilities"

    invoke-static {v3, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1645
    if-nez v1, :cond_b

    .line 1646
    const-string v1, "mNetworkCapabilities"

    invoke-static {v3, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1648
    :cond_b
    if-eqz v1, :cond_c

    .line 1649
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1650
    add-int/2addr p1, v4

    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeConnectivityObject(Ljava/lang/Object;I)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_c

    .line 1651
    move v0, v4

    .line 1655
    :cond_c
    goto :goto_4

    .line 1654
    :catchall_2
    move-exception p0

    .line 1658
    :cond_d
    :goto_4
    return v0

    .line 1603
    :cond_e
    :goto_5
    return v0

    .line 1599
    :cond_f
    :goto_6
    return v0
.end method

.method private static sanitizeInstallSourceInfoIfNeeded(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    .line 1245
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 1249
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 1250
    nop

    .line 1251
    nop

    .line 1252
    nop

    .line 1254
    const/4 v5, 0x0

    :try_start_1
    const-string v0, "getInstallingPackageName"

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1255
    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_1

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 1257
    :goto_0
    move-object v6, v0

    goto :goto_1

    .line 1256
    :catchall_0
    move-exception v0

    move-object v6, v3

    .line 1259
    :goto_1
    :try_start_2
    const-string v0, "getInitiatingPackageName"

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1260
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_2
    move-object v0, v3

    .line 1262
    :goto_2
    move-object v7, v0

    goto :goto_3

    .line 1261
    :catchall_1
    move-exception v0

    move-object v7, v3

    .line 1264
    :goto_3
    :try_start_3
    const-string v0, "getOriginatingPackageName"

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1265
    instance-of v8, v0, Ljava/lang/String;

    if-eqz v8, :cond_3

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_3
    move-object v0, v3

    .line 1267
    :goto_4
    goto :goto_5

    .line 1266
    :catchall_2
    move-exception v0

    move-object v0, v3

    .line 1268
    :goto_5
    nop

    .line 1269
    :try_start_4
    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_5

    .line 1270
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 1271
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    .line 1272
    move-object/from16 v7, p0

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_5

    .line 1273
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    move v0, v5

    goto :goto_7

    :cond_5
    :goto_6
    move v0, v9

    .line 1274
    :goto_7
    if-nez v0, :cond_6

    .line 1275
    return-object v3

    .line 1277
    :cond_6
    const-string v10, "com.android.vending"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1278
    nop

    .line 1280
    :try_start_5
    const-string v0, "getInitiatingPackageSigningInfo"

    new-array v2, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1282
    move-object v11, v0

    goto :goto_8

    .line 1281
    :catchall_3
    move-exception v0

    move-object v11, v3

    .line 1283
    :goto_8
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 1284
    move v2, v5

    :goto_9
    array-length v0, v1

    if-ge v2, v0, :cond_a

    .line 1285
    aget-object v0, v1, v2

    .line 1286
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1288
    :try_start_7
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1289
    array-length v6, v4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x4

    if-ne v6, v12, :cond_7

    aget-object v6, v4, v5

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_7

    aget-object v6, v4, v8

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_7

    aget-object v6, v4, v7

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_7

    .line 1293
    filled-new-array {v10, v11, v10, v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1295
    :cond_7
    array-length v6, v4

    const/4 v13, 0x5

    if-ne v6, v13, :cond_8

    aget-object v6, v4, v5

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_8

    aget-object v6, v4, v8

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_8

    aget-object v6, v4, v7

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_8

    aget-object v6, v4, v12

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v6, v13, :cond_8

    .line 1300
    nop

    .line 1301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v10, v11, v10, v10, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 1300
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1303
    :cond_8
    array-length v6, v4

    const/4 v13, 0x6

    if-ne v6, v13, :cond_9

    aget-object v6, v4, v5

    const-class v13, Ljava/lang/String;

    if-ne v6, v13, :cond_9

    aget-object v6, v4, v8

    const-class v8, Ljava/lang/String;

    if-ne v6, v8, :cond_9

    aget-object v6, v4, v7

    const-class v7, Ljava/lang/String;

    if-ne v6, v7, :cond_9

    aget-object v4, v4, v12

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v6, :cond_9

    .line 1308
    nop

    .line 1309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    move-object v12, v10

    move-object v13, v10

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    .line 1308
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    return-object v0

    .line 1312
    :cond_9
    goto :goto_a

    .line 1311
    :catchall_4
    move-exception v0

    .line 1284
    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    .line 1315
    :cond_a
    goto :goto_b

    .line 1314
    :catchall_5
    move-exception v0

    .line 1316
    :goto_b
    return-object v3

    .line 1246
    :cond_b
    :goto_c
    return-object v3
.end method

.method private static sanitizeInstrumentationAndClassLoaders(Landroid/content/Context;)V
    .locals 15

    .line 3621
    const-string v0, "waxmoon"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    const-string v5, "android.app.ActivityThread"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 3622
    const-string v6, "currentActivityThread"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 3623
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3624
    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 3625
    if-eqz v6, :cond_1e

    .line 3627
    :try_start_1
    const-string v7, "mInstrumentation"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 3628
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3629
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 3630
    if-eqz v7, :cond_1

    .line 3634
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->scrubInstrumentationComponentFields(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3636
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "b"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 3637
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3638
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 3639
    if-eqz v8, :cond_0

    if-eq v8, v7, :cond_0

    .line 3640
    invoke-static {v8}, Lorg/waxmoon/engine/CrgMultiAppBridge;->scrubInstrumentationComponentFields(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3643
    :cond_0
    goto :goto_0

    .line 3642
    :catchall_0
    move-exception v7

    .line 3646
    :cond_1
    :goto_0
    goto :goto_1

    .line 3645
    :catchall_1
    move-exception v7

    .line 3648
    :goto_1
    :try_start_3
    const-string v7, "mAllApplications"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 3649
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3650
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 3651
    instance-of v8, v7, Ljava/util/List;

    if-eqz v8, :cond_6

    .line 3652
    check-cast v7, Ljava/util/List;

    .line 3653
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    :goto_2
    if-ltz v8, :cond_6

    .line 3654
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 3655
    if-nez v9, :cond_2

    goto :goto_4

    .line 3656
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 3657
    const-string v11, ""

    .line 3658
    instance-of v12, v9, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v12, :cond_3

    .line 3660
    :try_start_4
    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3662
    goto :goto_3

    .line 3661
    :catchall_2
    move-exception v9

    .line 3664
    :cond_3
    :goto_3
    :try_start_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v11, :cond_5

    .line 3665
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 3666
    :cond_4
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 3653
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    .line 3671
    :cond_6
    goto :goto_5

    .line 3670
    :catchall_3
    move-exception v7

    .line 3672
    :goto_5
    :try_start_6
    const-string v7, "mPackages"

    const-string v8, "mResourcePackages"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    move v8, v3

    :goto_6
    if-ge v8, v1, :cond_a

    aget-object v9, v7, v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 3674
    :try_start_7
    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 3675
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3676
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 3677
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_9

    .line 3678
    check-cast v9, Ljava/util/Map;

    .line 3679
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 3680
    nop

    .line 3681
    instance-of v11, v10, Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_7

    .line 3682
    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v10

    .line 3684
    :cond_7
    if-eqz v10, :cond_8

    .line 3685
    invoke-static {v10, v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeLoadedApkFields(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 3687
    :cond_8
    goto :goto_7

    .line 3690
    :cond_9
    goto :goto_8

    .line 3689
    :catchall_4
    move-exception v9

    .line 3672
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 3692
    :cond_a
    :try_start_8
    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    if-eqz v7, :cond_b

    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    .line 3693
    sget-object v7, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const-string v7, "com.garena.ffvn"

    .line 3694
    :goto_9
    const-string v8, "mProviderMap"

    const-string v9, "mLocalProviders"

    const-string v10, "mLocalProvidersByName"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    move v9, v3

    :goto_a
    const-string v10, "aimline"

    const/4 v11, 0x3

    if-ge v9, v11, :cond_11

    :try_start_9
    aget-object v11, v8, v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 3696
    :try_start_a
    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    .line 3697
    invoke-virtual {v11, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3698
    invoke-virtual {v11, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 3699
    instance-of v12, v11, Ljava/util/Map;

    if-eqz v12, :cond_10

    .line 3700
    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 3701
    if-nez v12, :cond_c

    goto :goto_b

    .line 3703
    :cond_c
    :try_start_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "mInfo"

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    .line 3704
    invoke-virtual {v13, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3705
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 3706
    instance-of v13, v12, Landroid/content/pm/ProviderInfo;

    if-eqz v13, :cond_f

    .line 3707
    check-cast v12, Landroid/content/pm/ProviderInfo;

    .line 3708
    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    if-eqz v13, :cond_e

    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 3709
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d

    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 3710
    :cond_d
    iput-object v7, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 3711
    iput-object v7, v12, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 3713
    :cond_e
    iget-object v12, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 3716
    :cond_f
    goto :goto_c

    .line 3715
    :catchall_5
    move-exception v12

    .line 3717
    :goto_c
    goto :goto_b

    .line 3720
    :cond_10
    goto :goto_d

    .line 3719
    :catchall_6
    move-exception v10

    .line 3694
    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 3723
    :cond_11
    :try_start_c
    const-string v8, "mBoundApplication"

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 3724
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3725
    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 3726
    if-eqz v8, :cond_19

    .line 3728
    :try_start_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v11, "appInfo"

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 3729
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3730
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 3731
    instance-of v11, v9, Landroid/content/pm/ApplicationInfo;

    if-eqz v11, :cond_12

    .line 3732
    check-cast v9, Landroid/content/pm/ApplicationInfo;

    invoke-static {v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 3735
    :cond_12
    goto :goto_e

    .line 3734
    :catchall_7
    move-exception v9

    .line 3737
    :goto_e
    :try_start_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v11, "providers"

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 3738
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3739
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 3740
    instance-of v11, v9, Ljava/util/List;

    if-eqz v11, :cond_16

    .line 3741
    check-cast v9, Ljava/util/List;

    .line 3742
    move v11, v3

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_16

    .line 3743
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 3744
    instance-of v13, v12, Landroid/content/pm/ProviderInfo;

    if-eqz v13, :cond_15

    .line 3745
    check-cast v12, Landroid/content/pm/ProviderInfo;

    .line 3746
    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    if-eqz v13, :cond_14

    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 3747
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    iget-object v13, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_14

    .line 3748
    :cond_13
    iput-object v7, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 3749
    iput-object v7, v12, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 3751
    :cond_14
    iget-object v12, v12, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v12}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 3742
    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    .line 3756
    :cond_16
    goto :goto_10

    .line 3755
    :catchall_8
    move-exception v9

    .line 3758
    :goto_10
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v11, "processName"

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 3759
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3760
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 3761
    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_18

    .line 3762
    check-cast v11, Ljava/lang/String;

    .line 3763
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_17

    const-string v12, ":p"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_18

    .line 3764
    :cond_17
    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 3768
    :cond_18
    goto :goto_11

    .line 3767
    :catchall_9
    move-exception v7

    .line 3771
    :cond_19
    :goto_11
    goto :goto_12

    .line 3770
    :catchall_a
    move-exception v7

    .line 3773
    :goto_12
    :try_start_10
    const-string v7, "mServices"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 3774
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3775
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 3776
    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1d

    .line 3777
    check-cast v5, Ljava/util/Map;

    .line 3778
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 3779
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 3780
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 3781
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 3782
    if-nez v6, :cond_1a

    goto :goto_13

    .line 3783
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 3784
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 3785
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, "org.hip.play."

    .line 3786
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 3787
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 3789
    :cond_1c
    goto :goto_13

    .line 3792
    :cond_1d
    goto :goto_14

    .line 3791
    :catchall_b
    move-exception v5

    .line 3795
    :cond_1e
    :goto_14
    goto :goto_15

    .line 3794
    :catchall_c
    move-exception v5

    .line 3797
    :goto_15
    :try_start_11
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v5

    .line 3798
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 3799
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "o"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3800
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3801
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3802
    instance-of v6, v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v6, :cond_1f

    if-eq v0, v5, :cond_1f

    .line 3803
    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 3807
    :cond_1f
    goto :goto_16

    .line 3806
    :catchall_d
    move-exception v0

    .line 3809
    :goto_16
    :try_start_12
    const-class v0, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3810
    const-class v5, Ljava/lang/ClassLoader;

    const-string v6, "parent"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 3811
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3816
    nop

    .line 3817
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 3818
    :cond_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/ClassLoader;

    move-result-object p0

    .line 3820
    nop

    :goto_17
    if-ge v3, v1, :cond_24

    aget-object v2, p0, v3

    .line 3821
    nop

    .line 3822
    :goto_18
    if-eqz v2, :cond_23

    if-eq v2, v0, :cond_23

    .line 3823
    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v4

    .line 3824
    if-eqz v4, :cond_22

    if-eq v4, v0, :cond_22

    .line 3825
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 3826
    const-string v7, "com.waxmoon"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "/rootfs/"

    .line 3827
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "engine.jar"

    .line 3828
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "core.jar"

    .line 3829
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "ext.jar"

    .line 3830
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 3831
    :cond_21
    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 3832
    goto :goto_19

    .line 3835
    :cond_22
    nop

    .line 3836
    move-object v2, v4

    goto :goto_18

    .line 3820
    :cond_23
    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 3839
    :cond_24
    goto :goto_1a

    .line 3838
    :catchall_e
    move-exception p0

    .line 3843
    :goto_1a
    return-void
.end method

.method private static sanitizeLoadedApkFields(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;)V
    .locals 10

    .line 2944
    if-nez p0, :cond_0

    .line 2945
    return-void

    .line 2947
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2948
    const-string v6, "mCredentialProtectedDataDir"

    const-string v7, "mLibDir"

    const-string v2, "mAppDir"

    const-string v3, "mResDir"

    const-string v4, "mDataDir"

    const-string v5, "mDeviceProtectedDataDir"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectStringFields(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 2952
    const-string v0, "mDeviceProtectedDataDirFile"

    const-string v2, "mCredentialProtectedDataDirFile"

    const-string v3, "mDataDirFile"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectFileFields(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 2955
    const-string v0, "mSplitAppDirs"

    const-string v2, "mSplitResDirs"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 2956
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v5, :cond_6

    .line 2958
    :try_start_0
    aget-object v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2959
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2960
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 2961
    if-eqz p1, :cond_3

    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v5, :cond_1

    array-length v6, v5

    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v7, v7

    if-ge v6, v7, :cond_3

    .line 2963
    :cond_1
    iget-object v5, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v5}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 2964
    move v6, v3

    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_2

    .line 2965
    aget-object v7, v5, v6

    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    .line 2964
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 2967
    :cond_2
    invoke-virtual {v0, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 2968
    :cond_3
    if-eqz v5, :cond_4

    .line 2969
    move v0, v3

    :goto_2
    array-length v6, v5

    if-ge v0, v6, :cond_5

    .line 2970
    aget-object v6, v5, v0

    invoke-static {v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2969
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 2968
    :cond_4
    :goto_3
    nop

    .line 2974
    :cond_5
    goto :goto_4

    .line 2973
    :catchall_0
    move-exception v0

    .line 2956
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2977
    :cond_6
    :try_start_1
    const-string v0, "mApplicationInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2978
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2979
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2980
    instance-of v2, v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_9

    if-eq v0, p1, :cond_9

    .line 2981
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 2982
    if-eqz p1, :cond_8

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v2, v2

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_8

    .line 2985
    :cond_7
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 2986
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 2988
    :cond_8
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2991
    :cond_9
    goto :goto_5

    .line 2990
    :catchall_1
    move-exception v0

    .line 2993
    :goto_5
    :try_start_2
    const-string p1, "mClassLoader"

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 2994
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2995
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2996
    if-eqz p0, :cond_13

    .line 2997
    nop

    .line 2998
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_6
    if-eqz p1, :cond_a

    .line 3000
    :try_start_3
    const-string v0, "pathList"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 3001
    goto :goto_7

    .line 3002
    :catch_0
    move-exception v0

    .line 2998
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    .line 3005
    :goto_7
    if-eqz p1, :cond_13

    .line 3006
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3007
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3008
    if-eqz p0, :cond_13

    .line 3009
    nop

    .line 3010
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "nativeLibraryDirectories"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 3011
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3012
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3013
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_c

    .line 3015
    check-cast p1, Ljava/util/List;

    .line 3016
    move v0, v3

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 3017
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3018
    if-eqz v1, :cond_b

    .line 3019
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3020
    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 3021
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3016
    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 3025
    :cond_c
    instance-of v0, p1, [Ljava/io/File;

    if-eqz v0, :cond_e

    .line 3026
    check-cast p1, [Ljava/io/File;

    .line 3027
    move v0, v3

    :goto_9
    array-length v1, p1

    if-ge v0, v1, :cond_f

    .line 3028
    aget-object v1, p1, v0

    .line 3029
    if-eqz v1, :cond_d

    .line 3030
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3031
    if-eqz v2, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 3032
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v1, p1, v0

    .line 3027
    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 3025
    :cond_e
    nop

    .line 3037
    :cond_f
    const-string p1, "dexElements"

    const-string v0, "nativeLibraryPathElements"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    move v1, v3

    :goto_a
    if-ge v1, v5, :cond_13

    aget-object v0, p1, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3039
    nop

    .line 3040
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3041
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3042
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3043
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_12

    .line 3044
    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    .line 3045
    move v4, v3

    :goto_b
    array-length v0, v2

    if-ge v4, v0, :cond_12

    .line 3046
    aget-object v0, v2, v4

    .line 3047
    if-nez v0, :cond_10

    goto :goto_c

    .line 3048
    :cond_10
    const-string v7, "path"

    const-string v8, "dir"

    const-string v9, "zip"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectFileFields(Ljava/lang/Object;[Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 3050
    nop

    .line 3051
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "dexFile"

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 3052
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3053
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3054
    if-eqz v0, :cond_11

    .line 3055
    const-string v7, "mFileName"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectStringFields(Ljava/lang/Object;[Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 3058
    :cond_11
    goto :goto_c

    .line 3057
    :catchall_2
    move-exception v0

    .line 3045
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 3062
    :cond_12
    goto :goto_d

    .line 3061
    :catchall_3
    move-exception v0

    .line 3037
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 3068
    :cond_13
    goto :goto_e

    .line 3067
    :catchall_4
    move-exception v0

    .line 3069
    :goto_e
    return-void
.end method

.method private static sanitizeSharedLibraryInfoInPlace(Ljava/lang/Object;)V
    .locals 10

    .line 1172
    if-nez p0, :cond_0

    .line 1173
    return-void

    .line 1175
    :cond_0
    const-string v0, "mPath"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeObjectStringFields(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 1177
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mCodePaths"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1178
    if-eqz v2, :cond_5

    .line 1179
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1180
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_5

    .line 1181
    check-cast v3, Ljava/util/List;

    .line 1182
    nop

    .line 1183
    move-object v5, v0

    move v4, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    .line 1184
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1185
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 1186
    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 1187
    if-nez v5, :cond_2

    .line 1188
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1190
    :cond_2
    invoke-virtual {v5, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1183
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1193
    :cond_4
    if-eqz v5, :cond_5

    .line 1194
    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1199
    :cond_5
    goto :goto_2

    .line 1198
    :catchall_0
    move-exception v2

    .line 1201
    :goto_2
    nop

    .line 1202
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mDependentPackages"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->findFieldInHierarchy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1203
    if-eqz v2, :cond_e

    .line 1204
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1205
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_e

    .line 1206
    check-cast v3, Ljava/util/List;

    .line 1207
    nop

    .line 1208
    move-object v5, v0

    move v4, v1

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_d

    .line 1209
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1210
    nop

    .line 1211
    if-eqz v6, :cond_7

    .line 1213
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getPackageName"

    new-array v9, v1, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 1214
    if-eqz v7, :cond_6

    .line 1215
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 1214
    :cond_6
    move-object v7, v0

    .line 1218
    :goto_4
    goto :goto_5

    .line 1217
    :catchall_1
    move-exception v7

    move-object v7, v0

    .line 1219
    :goto_5
    if-nez v7, :cond_8

    .line 1220
    :try_start_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    .line 1211
    :cond_7
    move-object v7, v0

    .line 1223
    :cond_8
    :goto_6
    if-eqz v6, :cond_a

    .line 1224
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isHiddenHostAppForPm(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 1225
    invoke-static {v7}, Lorg/waxmoon/engine/CrgMultiAppBridge;->containsSelfOrBlockedMarker(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    move v7, v1

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v7, 0x1

    .line 1226
    :goto_8
    if-eqz v7, :cond_b

    .line 1227
    if-nez v5, :cond_c

    .line 1228
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    .line 1230
    :cond_b
    if-eqz v5, :cond_c

    .line 1231
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    :cond_c
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1234
    :cond_d
    if-eqz v5, :cond_e

    .line 1235
    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1240
    :cond_e
    goto :goto_a

    .line 1239
    :catchall_2
    move-exception p0

    .line 1241
    :goto_a
    return-void
.end method

.method private static sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V
    .locals 5

    .line 2877
    if-nez p0, :cond_0

    .line 2878
    return-void

    .line 2880
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->populateMissingSplitApks(Landroid/content/pm/ApplicationInfo;)V

    .line 2881
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2882
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2883
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2884
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 2885
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 2886
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeAppInfoExtraStringFields(Landroid/content/pm/ApplicationInfo;)V

    .line 2887
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2888
    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    .line 2889
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    iget-object v3, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 2888
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2891
    :cond_1
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_2

    .line 2893
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sCachedGuestSplitDirs:[Ljava/lang/String;

    .line 2896
    :cond_2
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 2897
    move v0, v1

    :goto_1
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_4

    .line 2898
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    iget-object v3, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-static {v3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 2897
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2900
    :cond_3
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 2901
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 2903
    :cond_4
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 2904
    nop

    :goto_2
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    array-length v0, v0

    if-ge v1, v0, :cond_5

    .line 2905
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeVirtualPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 2904
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2908
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const v1, 0x15f90

    if-nez v0, :cond_6

    iget v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lt v0, v1, :cond_9

    .line 2909
    :cond_6
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2910
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_3

    .line 2911
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2912
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->resolveCleanPackageUid(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_3

    .line 2913
    :cond_8
    iget v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    if-lt v0, v1, :cond_9

    .line 2914
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 2917
    :cond_9
    :goto_3
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "aimline"

    const-string v2, "waxmoon"

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2918
    :cond_a
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2919
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2922
    :cond_b
    const-string v0, "com.dts.freefireth"

    iget-object v3, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2923
    const-string v3, "com.dts.freefiremax"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2924
    const-string v3, "com.garena.ffvn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2925
    :cond_c
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    const-string v3, "MoonApplication"

    const-string v4, "com.dts.freefireth.FFApplication"

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 2926
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2927
    :cond_d
    iput-object v4, p0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 2929
    :cond_e
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 2930
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2931
    :cond_f
    iput-object v4, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 2934
    :cond_10
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v3, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    .line 2935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isTargetAttestationGuestPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2936
    :cond_11
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 2937
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v1, ":p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2938
    :cond_12
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 2941
    :cond_13
    return-void
.end method

.method public static sanitizeX60ApplicationInfoInPlace(Landroid/content/pm/ApplicationInfo;)V
    .locals 4

    .line 4849
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 4852
    :cond_0
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    .line 4853
    if-eqz v0, :cond_1

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4854
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->sanitizeSingleAppInfo(Landroid/content/pm/ApplicationInfo;)V

    .line 4855
    if-eqz v0, :cond_2

    .line 4856
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pkg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4857
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4856
    const/4 v2, 0x4

    const-string v3, "sanitizeX60ApplicationInfoInPlace"

    invoke-static {v2, v3, v0, v1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4859
    :cond_2
    return-void

    .line 4850
    :cond_3
    :goto_1
    return-void
.end method

.method private static scrubInstrumentationComponentFields(Ljava/lang/Object;)V
    .locals 9

    .line 3586
    if-nez p0, :cond_0

    return-void

    .line 3587
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_9

    .line 3590
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3593
    nop

    .line 3594
    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_8

    .line 3595
    aget-object v3, v1, v2

    .line 3596
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_4

    .line 3598
    :cond_1
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3599
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 3600
    instance-of v5, v4, Landroid/content/ComponentName;

    if-eqz v5, :cond_6

    .line 3601
    check-cast v4, Landroid/content/ComponentName;

    .line 3602
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 3603
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3604
    const-string v6, "aimline"

    const-string v7, "waxmoon"

    if-eqz v5, :cond_2

    :try_start_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    if-eqz v4, :cond_6

    .line 3605
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 3606
    :cond_3
    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 3607
    sget-object v5, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v5, "com.garena.ffvn"

    .line 3608
    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 3609
    goto :goto_3

    :cond_5
    const-string v4, "android.app.Instrumentation"

    .line 3610
    :goto_3
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3614
    :cond_6
    goto :goto_4

    .line 3613
    :catchall_0
    move-exception v3

    .line 3594
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3591
    :catchall_1
    move-exception v1

    .line 3592
    nop

    .line 3587
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto/16 :goto_0

    .line 3617
    :cond_9
    return-void
.end method

.method private static setCustomTabMainActivityShouldClose(Landroid/app/Activity;Z)V
    .locals 8

    .line 5556
    if-nez p0, :cond_0

    .line 5557
    return-void

    .line 5559
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 5560
    const-string v1, "a"

    const-string v2, "shouldCloseCustomTab"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 5561
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ge v3, v5, :cond_2

    .line 5563
    :try_start_0
    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 5564
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v6, v7, :cond_1

    .line 5565
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 5566
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5567
    invoke-virtual {v5, p0, p1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5568
    return-void

    .line 5571
    :cond_1
    goto :goto_1

    .line 5570
    :catchall_0
    move-exception v4

    .line 5561
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5574
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 5575
    if-eqz v0, :cond_4

    .line 5576
    nop

    :goto_2
    array-length v1, v0

    if-ge v2, v1, :cond_4

    .line 5577
    aget-object v1, v0, v2

    .line 5578
    if-eqz v1, :cond_3

    .line 5579
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v5, :cond_3

    .line 5580
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5581
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5582
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5583
    return-void

    .line 5576
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 5588
    :cond_4
    goto :goto_3

    .line 5587
    :catchall_1
    move-exception p0

    .line 5589
    :goto_3
    return-void
.end method

.method private static setWaxMoonBinderBypass(Z)V
    .locals 5

    .line 3180
    :try_start_0
    const-class v0, Lorg/waxmoon/engine/CrgMultiAppBridge;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3181
    const-string v1, "org.waxmoon.engine.em"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 3182
    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3183
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3184
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3185
    if-eqz v0, :cond_0

    .line 3186
    nop

    .line 3187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "u"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 3188
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3189
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3192
    :cond_0
    goto :goto_0

    .line 3191
    :catchall_0
    move-exception p0

    .line 3193
    :goto_0
    return-void
.end method

.method public static shouldBlockBx0Package(Ljava/lang/String;)Z
    .locals 2

    .line 3907
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3910
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isBlockedCloneOrForeignPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3911
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pkg=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "r12_pm_block_pkg"

    invoke-static {v0, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3912
    const/4 p0, 0x1

    return p0

    .line 3914
    :cond_1
    return v1

    .line 3908
    :cond_2
    :goto_0
    return v1
.end method

.method public static shouldHideVirtualX60Package(Ljava/lang/String;)Z
    .locals 3

    .line 3918
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3921
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldBlockBx0Package(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3922
    return v2

    .line 3924
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGmsOrPlayFamilyPackage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 3925
    return v2

    .line 3927
    :cond_2
    return v1

    .line 3919
    :cond_3
    :goto_0
    return v1
.end method

.method public static shouldInterceptGetNameForUidOnEntry(I[Ljava/lang/Object;)Z
    .locals 4

    .line 4533
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 4536
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x1

    if-ne p0, v0, :cond_2

    .line 4537
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    aput-object v0, p1, v1

    .line 4538
    sget-boolean p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    const-string v0, "uid="

    if-eqz p1, :cond_1

    .line 4539
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QUERY"

    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v3, "h22_getNameForUid_entry"

    invoke-static {v2, v3, p0, p1, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4542
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " name=\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pf14_getNameForUid_self"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4544
    :goto_0
    return v1

    .line 4547
    :cond_2
    return v1

    .line 4534
    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldInterceptGetPackagesForUidOnEntry(I[Ljava/lang/Object;)Z
    .locals 4

    .line 4478
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sQueryingHostPm:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 4481
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/4 v1, 0x1

    if-ne p0, v0, :cond_2

    .line 4482
    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    .line 4483
    sget-boolean p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    const-string v0, "uid="

    if-eqz p1, :cond_1

    .line 4484
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "String[1]{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v2, "v22_getPackagesForUid_entry"

    const-string v3, "QUERY"

    invoke-static {v0, v2, p0, v3, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaBridgePair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4487
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " pkg=\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lorg/waxmoon/engine/CrgMultiAppBridge;->sGuestPackage:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pf14_getPackagesForUid_self"

    invoke-static {p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4489
    :goto_0
    return v1

    .line 4492
    :cond_2
    return v1

    .line 4479
    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldInterceptXOAuthStartActivity(Landroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)Z
    .locals 4

    .line 5428
    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 5431
    :cond_0
    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5432
    return v0

    .line 5434
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    .line 5435
    if-nez p0, :cond_2

    .line 5436
    return v0

    .line 5438
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    .line 5439
    if-nez p2, :cond_3

    .line 5440
    return v0

    .line 5442
    :cond_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 5443
    const-string v1, "https"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "http"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 5444
    return v0

    .line 5446
    :cond_4
    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isXOAuthAuthorizeUri(Landroid/net/Uri;)Z

    move-result p2

    .line 5447
    const/4 v1, 0x1

    if-nez p2, :cond_5

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isFacebookOAuthAuthorizeUri(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_0

    :cond_5
    move v2, v0

    .line 5448
    :goto_0
    if-nez p2, :cond_6

    if-nez v2, :cond_6

    .line 5449
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isCallingActivityDedicatedOAuthHost(Landroid/os/IBinder;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    move v3, v0

    .line 5450
    :goto_1
    if-nez p2, :cond_7

    if-nez v2, :cond_7

    if-nez v3, :cond_7

    .line 5451
    return v0

    .line 5453
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "host=\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 5454
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\" path=\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\" req="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5453
    const-string p3, "xoauth_intercept_start"

    invoke-static {p3, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->emitJavaAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 5455
    new-instance p2, Landroid/os/Handler;

    .line 5456
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5457
    new-instance p3, Lorg/waxmoon/engine/CrgMultiAppBridge$3;

    invoke-direct {p3, p1, p0}, Lorg/waxmoon/engine/CrgMultiAppBridge$3;-><init>(Landroid/os/IBinder;Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5467
    return v1

    .line 5429
    :cond_8
    :goto_2
    return v0
.end method

.method private static showInProcessXOAuthDialog(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 19

    .line 5654
    const-string v0, ")"

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5656
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5659
    const/4 v11, 0x1

    new-array v8, v11, [Landroid/app/Dialog;

    .line 5660
    new-array v6, v11, [Landroid/webkit/WebView;

    .line 5661
    new-array v7, v11, [Landroid/widget/LinearLayout;

    .line 5662
    new-array v5, v11, [Landroid/widget/TextView;

    .line 5663
    new-array v3, v11, [Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5666
    new-instance v1, Lorg/waxmoon/engine/CrgMultiAppBridge$4;

    move-object/from16 v4, p0

    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/CrgMultiAppBridge$4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/app/Application$ActivityLifecycleCallbacks;Landroid/app/Activity;[Landroid/widget/TextView;[Landroid/webkit/WebView;[Landroid/widget/LinearLayout;[Landroid/app/Dialog;)V

    .line 5736
    :try_start_0
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->protectOAuthHostFromPrematureResumeCancel(Landroid/app/Activity;)V

    .line 5738
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 5739
    const/high16 v13, 0x42400000    # 48.0f

    mul-float/2addr v13, v12

    const/high16 v14, 0x3f000000    # 0.5f

    add-float/2addr v13, v14

    float-to-int v13, v13

    .line 5740
    const/high16 v15, 0x40400000    # 3.0f

    mul-float/2addr v15, v12

    add-float/2addr v15, v14

    float-to-int v15, v15

    .line 5741
    const/high16 v16, 0x41600000    # 14.0f

    mul-float v12, v12, v16

    add-float/2addr v12, v14

    float-to-int v12, v12

    .line 5743
    new-instance v14, Landroid/app/Dialog;

    move/from16 v16, v10

    const v10, 0x1030129

    invoke-direct {v14, v4, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5745
    aput-object v14, v8, v16

    .line 5747
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5749
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5750
    const/high16 v10, -0x1000000

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5751
    aput-object v8, v7, v16

    .line 5753
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5755
    move/from16 v10, v16

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5756
    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 5757
    const v10, -0xeadfd5

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 5759
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5761
    const/16 v16, 0x0

    aput-object v10, v5, v16

    .line 5762
    const-string v5, "\u2715"

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5763
    const/4 v5, -0x1

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5764
    const/high16 v11, 0x41900000    # 18.0f

    const/4 v5, 0x2

    invoke-virtual {v10, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5765
    const/16 v11, 0x11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 5766
    const/4 v11, 0x0

    invoke-virtual {v10, v12, v11, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5767
    new-instance v11, Lorg/waxmoon/engine/CrgMultiAppBridge$5;

    invoke-direct {v11, v9, v1, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge$5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/app/Activity;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5777
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5779
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    .line 5780
    const-string v17, "X"

    .line 5781
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isFacebookOAuthAuthorizeUri(Landroid/net/Uri;)Z

    move-result v18

    if-nez v18, :cond_2

    const-string v5, "com.facebook.CustomTabMainActivity"

    .line 5782
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 5784
    :cond_0
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isXOAuthAuthorizeUri(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz p1, :cond_1

    .line 5785
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5786
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v5, v17

    goto :goto_1

    .line 5788
    :cond_1
    move-object/from16 v5, v17

    goto :goto_1

    .line 5783
    :cond_2
    :goto_0
    const-string v17, "Facebook"

    move-object/from16 v5, v17

    .line 5788
    :goto_1
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5789
    const/4 v5, -0x1

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5790
    const/high16 v5, 0x41800000    # 16.0f

    const/4 v12, 0x2

    invoke-virtual {v11, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5791
    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 5792
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 5793
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    move-object/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v5, v2, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 5796
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5799
    invoke-virtual {v7, v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5801
    new-instance v2, Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    const v10, 0x1010078

    invoke-direct {v2, v4, v5, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5804
    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 5805
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5807
    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5809
    const/16 v16, 0x0

    aput-object v5, v6, v16

    .line 5811
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5815
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5819
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    invoke-direct {v7, v12, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5824
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5830
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    .line 5831
    if-eqz v3, :cond_3

    .line 5832
    const v7, 0x20008

    invoke-virtual {v3, v7}, Landroid/view/Window;->clearFlags(I)V

    .line 5835
    const/16 v7, 0x11

    invoke-virtual {v3, v7}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 5838
    const/4 v12, -0x1

    invoke-virtual {v3, v12, v12}, Landroid/view/Window;->setLayout(II)V

    .line 5843
    :cond_3
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    .line 5844
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 5845
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 5846
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 5847
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 5848
    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 5849
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 5850
    invoke-virtual {v3, v7}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 5851
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v7

    .line 5852
    if-eqz v7, :cond_4

    .line 5853
    const-string v8, "; wv)"

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Version/4.0 "

    const-string v10, ""

    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "; wv;"

    const-string v10, ";"

    .line 5854
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " wv)"

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5855
    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5859
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 5860
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 5861
    invoke-virtual {v0, v5, v7}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5863
    goto :goto_2

    .line 5862
    :catchall_0
    move-exception v0

    .line 5865
    :goto_2
    const/4 v7, 0x1

    :try_start_2
    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 5866
    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    .line 5867
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$6;

    invoke-direct {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge$6;-><init>()V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5879
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$7;

    invoke-direct {v0, v2, v11}, Lorg/waxmoon/engine/CrgMultiAppBridge$7;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5897
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$8;

    invoke-direct {v0, v4, v9, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge$8;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5991
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$9;

    invoke-direct {v0, v6, v9, v1, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge$9;-><init>([Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/app/Activity;)V

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 6018
    new-instance v0, Lorg/waxmoon/engine/CrgMultiAppBridge$10;

    invoke-direct {v0, v1, v9, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge$10;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;)V

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6028
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 6029
    if-eqz v0, :cond_5

    .line 6030
    new-instance v2, Lorg/waxmoon/engine/CrgMultiAppBridge$11;

    move-object/from16 v3, v18

    invoke-direct {v2, v4, v9, v3, v1}, Lorg/waxmoon/engine/CrgMultiAppBridge$11;-><init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    .line 6066
    const/16 v16, 0x0

    aput-object v2, v17, v16

    .line 6067
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6070
    :cond_5
    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    .line 6071
    const/16 v0, 0x82

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->requestFocus(I)Z

    .line 6072
    invoke-virtual {v5}, Landroid/webkit/WebView;->requestFocusFromTouch()Z

    .line 6073
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6079
    goto :goto_3

    .line 6074
    :catchall_1
    move-exception v0

    .line 6075
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 6076
    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6077
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->deliverOAuthCancelToGuest(Landroid/app/Activity;)V

    .line 6080
    :cond_6
    :goto_3
    return-void
.end method

.method public static snapshotArgs([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 376
    sget-boolean v0, Lorg/waxmoon/engine/CrgMultiAppBridge;->sFullCaptureActive:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static summarizeJavaValue(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 372
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValueDepth(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static summarizeJavaValueDepth(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 11

    .line 257
    const-string v0, "null"

    if-nez p0, :cond_0

    return-object v0

    .line 259
    :cond_0
    :try_start_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 260
    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 262
    :cond_1
    instance-of v1, p0, Ljava/lang/CharSequence;

    if-nez v1, :cond_22

    instance-of v1, p0, Ljava/lang/Number;

    if-nez v1, :cond_22

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto/16 :goto_7

    .line 265
    :cond_2
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    .line 266
    move-object p1, p0

    check-cast p1, Ljava/lang/Throwable;

    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 268
    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 270
    :cond_4
    instance-of v1, p0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    const/16 v3, 0x7d

    const-string v4, "]{"

    const-string v5, ",..."

    const/16 v6, 0x2c

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    .line 271
    :try_start_1
    move-object p1, p0

    check-cast p1, [Ljava/lang/String;

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    const-string v1, "String["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    array-length v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 275
    nop

    :goto_1
    if-ge v7, v1, :cond_6

    .line 276
    if-lez v7, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    :cond_5
    aget-object v2, p1, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 279
    :cond_6
    array-length p1, p1

    if-le p1, v1, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 283
    :cond_8
    instance-of v1, p0, [I

    if-eqz v1, :cond_c

    .line 284
    move-object p1, p0

    check-cast p1, [I

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    const-string v1, "int["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    array-length v1, p1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 288
    nop

    :goto_2
    if-ge v7, v1, :cond_a

    .line 289
    if-lez v7, :cond_9

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    :cond_9
    aget v2, p1, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 292
    :cond_a
    array-length p1, p1

    if-le p1, v1, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 296
    :cond_c
    instance-of v1, p0, [Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    .line 297
    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    const-string v9, "Obj["

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    array-length v10, v0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    const/4 v4, 0x2

    if-ge p1, v4, :cond_f

    .line 301
    array-length v4, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 302
    nop

    :goto_3
    if-ge v7, v2, :cond_e

    .line 303
    if-lez v7, :cond_d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    :cond_d
    aget-object v4, v0, v7

    add-int/lit8 v9, p1, 0x1

    invoke-static {v4, v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValueDepth(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 306
    :cond_e
    array-length p1, v0

    if-le p1, v2, :cond_f

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 311
    :cond_10
    instance-of v1, p0, Landroid/content/pm/ApplicationInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, " src="

    const-string v3, " flags=0x"

    const-string v4, " uid="

    const-string v9, "}"

    if-eqz v1, :cond_11

    .line 312
    :try_start_2
    move-object p1, p0

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppInfo{pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 313
    return-object p0

    .line 317
    :cond_11
    instance-of v1, p0, Landroid/content/pm/PackageInfo;

    const/4 v10, -0x1

    if-eqz v1, :cond_15

    .line 318
    move-object p1, p0

    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 319
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_12

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 320
    :cond_12
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_13

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 321
    :cond_13
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_14

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v7, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 322
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PkgInfo{pkg="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " t=("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") ver="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 322
    return-object p0

    .line 327
    :cond_15
    instance-of v0, p0, Landroid/content/pm/ProviderInfo;

    if-eqz v0, :cond_17

    .line 328
    move-object p1, p0

    check-cast p1, Landroid/content/pm/ProviderInfo;

    .line 329
    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 330
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProvInfo{pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " auth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 332
    :cond_17
    instance-of v0, p0, Landroid/content/Intent;

    if-eqz v0, :cond_18

    .line 333
    move-object p1, p0

    check-cast p1, Landroid/content/Intent;

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Intent{act="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 336
    :cond_18
    instance-of v0, p0, Landroid/os/BaseBundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "@"

    if-eqz v0, :cond_19

    .line 337
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 338
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 337
    return-object p0

    .line 340
    :cond_19
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_21

    .line 341
    move-object v0, p0

    check-cast v0, Ljava/util/List;

    .line 342
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    const-string v2, "List(size="

    if-lez v1, :cond_20

    if-lt p1, v8, :cond_1a

    goto :goto_6

    .line 346
    :cond_1a
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",head=["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 349
    nop

    :goto_4
    if-ge v7, v2, :cond_1e

    .line 350
    if-lez v7, :cond_1b

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    :cond_1b
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 352
    instance-of v9, v4, Landroid/content/pm/ApplicationInfo;

    if-eqz v9, :cond_1c

    .line 353
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 354
    :cond_1c
    instance-of v9, v4, Landroid/content/pm/PackageInfo;

    if-eqz v9, :cond_1d

    .line 355
    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 357
    :cond_1d
    add-int/lit8 v9, p1, 0x1

    invoke-static {v4, v9}, Lorg/waxmoon/engine/CrgMultiAppBridge;->summarizeJavaValueDepth(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 360
    :cond_1e
    if-le v1, v2, :cond_1f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    :cond_1f
    const-string p1, "])"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 344
    :cond_20
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 364
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 365
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 364
    return-object p0

    .line 263
    :cond_22
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p0

    .line 366
    :catchall_0
    move-exception p1

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static syncGuestProcessIdentity(Ljava/lang/String;)V
    .locals 6

    .line 3544
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "waxmoon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 3548
    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 3549
    const-class v2, Landroid/os/Process;

    const-string v3, "setArgV0"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 3550
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 3551
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3552
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3555
    :cond_1
    goto :goto_0

    .line 3554
    :catchall_0
    move-exception v2

    .line 3557
    :goto_0
    :try_start_1
    const-string v2, "dalvik.system.VMRuntime"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 3558
    const-string v3, "getRuntime"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 3559
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3560
    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 3561
    if-eqz v0, :cond_2

    .line 3563
    :try_start_2
    const-string v3, "setProcessPackageName"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 3564
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 3565
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3566
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3568
    goto :goto_1

    .line 3567
    :catchall_1
    move-exception v3

    .line 3570
    :goto_1
    :try_start_3
    const-string v3, "setProcessDataDirectory"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 3571
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 3572
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3573
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/user/0/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 3575
    goto :goto_2

    .line 3574
    :catchall_2
    move-exception p0

    .line 3578
    :cond_2
    :goto_2
    goto :goto_3

    .line 3577
    :catchall_3
    move-exception p0

    .line 3579
    :goto_3
    return-void

    .line 3545
    :cond_3
    :goto_4
    return-void
.end method

.method public static wrapConnectivityFuncHandle(Ljava/lang/reflect/Method;Lorg/waxmoon/ext/binder/IFuncHandle;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 6

    .line 1417
    if-nez p0, :cond_0

    .line 1418
    return-object p1

    .line 1420
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1421
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isConnectivityHookMethodName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    .line 1422
    :goto_1
    if-nez v3, :cond_6

    .line 1423
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    .line 1424
    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isConnectivityParcelClass(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1425
    goto :goto_4

    .line 1427
    :cond_3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 1428
    if-eqz p0, :cond_6

    .line 1429
    nop

    :goto_2
    array-length v4, p0

    if-ge v1, v4, :cond_6

    .line 1430
    aget-object v4, p0, v1

    const-class v5, Landroid/os/Messenger;

    if-eq v4, v5, :cond_5

    aget-object v4, p0, v1

    invoke-static {v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isConnectivityParcelClass(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    .line 1429
    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1431
    :cond_5
    :goto_3
    nop

    .line 1432
    goto :goto_4

    .line 1438
    :cond_6
    move v2, v3

    :goto_4
    if-nez v2, :cond_7

    .line 1439
    return-object p1

    .line 1441
    :cond_7
    instance-of p0, p1, Lorg/waxmoon/engine/CrgEngineFuncHandle;

    if-eqz p0, :cond_8

    .line 1442
    return-object p1

    .line 1444
    :cond_8
    new-instance p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;

    const-string v1, "android.net.IConnectivityManager"

    invoke-direct {p0, v1, v0, p1}, Lorg/waxmoon/engine/CrgEngineFuncHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/ext/binder/IFuncHandle;)V

    return-object p0
.end method

.method private static wrapHandleInMap(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1359
    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1362
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 1363
    instance-of v1, v0, Lorg/waxmoon/engine/CrgEngineFuncHandle;

    if-eqz v1, :cond_1

    .line 1364
    return-void

    .line 1366
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/CrgEngineFuncHandle;

    invoke-direct {v1, p1, p2, v0}, Lorg/waxmoon/engine/CrgEngineFuncHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/ext/binder/IFuncHandle;)V

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    return-void

    .line 1360
    :cond_2
    :goto_0
    return-void
.end method
