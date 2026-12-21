.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$o;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$o;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lhf/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/lI1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$o;

    .line 9
    const-class v0, Laf/oOoO;

    .line 11
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "unqualified(FirebaseApp::class.java)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 22
    const-class v0, Lgg/o00;

    .line 24
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "unqualified(FirebaseInstallationsApi::class.java)"

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lhf/lI1;

    .line 35
    new-instance v0, Lhf/lI1;

    .line 37
    const-class v1, Lgf/o;

    .line 39
    const-class v2, Lkotlinx/coroutines/__;

    .line 41
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 44
    const-string v1, "qualified(Background::cl\u2026neDispatcher::class.java)"

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 51
    new-instance v0, Lhf/lI1;

    .line 53
    const-class v1, Lgf/o0;

    .line 55
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    const-string v1, "qualified(Blocking::clas\u2026neDispatcher::class.java)"

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lhf/lI1;

    .line 65
    const-class v0, Lcom/google/android/datatransport/TransportFactory;

    .line 67
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 70
    move-result-object v0

    .line 71
    const-string v1, "unqualified(TransportFactory::class.java)"

    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lhf/lI1;

    .line 78
    const-class v0, Lhh/OoOoO;

    .line 80
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 83
    move-result-object v0

    .line 84
    const-string v1, "unqualified(SessionsSettings::class.java)"

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lhf/lI1;

    .line 91
    const-class v0, Lfh/_o;

    .line 93
    invoke-static {v0}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 96
    move-result-object v0

    .line 97
    const-string v1, "unqualified(SessionLifec\u2026erviceBinder::class.java)"

    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lhf/lI1;

    .line 104
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(LII1/lI;)Lfh/_o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lhf/o0O;)Lfh/_o;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Oo(LII1/lI;)Lfh/ll;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lhf/o0O;)Lfh/ll;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lhf/o0O;)Lfh/ll;
    .locals 5

    .line 1
    new-instance v0, Lfh/ll;

    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v1, Laf/oOoO;

    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lhf/lI1;

    .line 18
    invoke-interface {p0, v2}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[sessionsSettings]"

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v2, Lhh/OoOoO;

    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 31
    invoke-interface {p0, v3}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v3, Lkotlin/coroutines/l;

    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lhf/lI1;

    .line 44
    invoke-interface {p0, v4}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[sessionLifecycleServiceBinder]"

    .line 50
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast p0, Lfh/_o;

    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, Lfh/ll;-><init>(Laf/oOoO;Lhh/OoOoO;Lkotlin/coroutines/l;Lfh/_o;)V

    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$1(Lhf/o0O;)Lcom/google/firebase/sessions/o;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/firebase/sessions/o;

    .line 3
    sget-object v0, Lfh/_0ol;->o:Lfh/_0ol;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/google/firebase/sessions/o;-><init>(Lfh/_l0o;Llj/o;ILkotlin/jvm/internal/ll1;)V

    .line 10
    return-object p0
.end method

.method private static final getComponents$lambda$2(Lhf/o0O;)Lfh/____;
    .locals 7

    .line 1
    new-instance v0, Lfh/_____;

    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v1, Laf/oOoO;

    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lhf/lI1;

    .line 18
    invoke-interface {p0, v2}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[firebaseInstallationsApi]"

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v2, Lgg/o00;

    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lhf/lI1;

    .line 31
    invoke-interface {p0, v3}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[sessionsSettings]"

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v3, Lhh/OoOoO;

    .line 42
    new-instance v4, Lfh/O0O0O;

    .line 44
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lhf/lI1;

    .line 46
    invoke-interface {p0, v5}, Lhf/o0O;->o0(Lhf/lI1;)Lfg/oo;

    .line 49
    move-result-object v5

    .line 50
    const-string v6, "container.getProvider(transportFactory)"

    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {v4, v5}, Lfh/O0O0O;-><init>(Lfg/oo;)V

    .line 58
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 60
    invoke-interface {p0, v5}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const-string v5, "container[backgroundDispatcher]"

    .line 66
    invoke-static {p0, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object v5, p0

    .line 70
    check-cast v5, Lkotlin/coroutines/l;

    .line 72
    invoke-direct/range {v0 .. v5}, Lfh/_____;-><init>(Laf/oOoO;Lgg/o00;Lhh/OoOoO;Lfh/OoOoO;Lkotlin/coroutines/l;)V

    .line 75
    return-object v0
.end method

.method private static final getComponents$lambda$3(Lhf/o0O;)Lhh/OoOoO;
    .locals 5

    .line 1
    new-instance v0, Lhh/OoOoO;

    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "container[firebaseApp]"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v1, Laf/oOoO;

    .line 16
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lhf/lI1;

    .line 18
    invoke-interface {p0, v2}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "container[blockingDispatcher]"

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v2, Lkotlin/coroutines/l;

    .line 29
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 31
    invoke-interface {p0, v3}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "container[backgroundDispatcher]"

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v3, Lkotlin/coroutines/l;

    .line 42
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lhf/lI1;

    .line 44
    invoke-interface {p0, v4}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    const-string v4, "container[firebaseInstallationsApi]"

    .line 50
    invoke-static {p0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast p0, Lgg/o00;

    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, Lhh/OoOoO;-><init>(Laf/oOoO;Lkotlin/coroutines/l;Lkotlin/coroutines/l;Lgg/o00;)V

    .line 58
    return-object v0
.end method

.method private static final getComponents$lambda$4(Lhf/o0O;)Lfh/lll1;
    .locals 3

    .line 1
    new-instance v0, Lfh/I1l1;

    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laf/oOoO;

    .line 11
    invoke-virtual {v1}, Laf/oOoO;->o()V

    .line 14
    iget-object v1, v1, Laf/oOoO;->o:Landroid/content/Context;

    .line 16
    const-string v2, "container[firebaseApp].applicationContext"

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 23
    invoke-interface {p0, v2}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const-string v2, "container[backgroundDispatcher]"

    .line 29
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast p0, Lkotlin/coroutines/l;

    .line 34
    invoke-direct {v0, v1, p0}, Lfh/I1l1;-><init>(Landroid/content/Context;Lkotlin/coroutines/l;)V

    .line 37
    return-object v0
.end method

.method private static final getComponents$lambda$5(Lhf/o0O;)Lfh/_o;
    .locals 2

    .line 1
    new-instance v0, Lfh/_l;

    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "container[firebaseApp]"

    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p0, Laf/oOoO;

    .line 16
    invoke-direct {v0, p0}, Lfh/_l;-><init>(Laf/oOoO;)V

    .line 19
    return-object v0
.end method

.method public static synthetic o(LII1/lI;)Lfh/lll1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lhf/o0O;)Lfh/lll1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(LII1/lI;)Lhh/OoOoO;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lhf/o0O;)Lhh/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic oO(LII1/lI;)Lcom/google/firebase/sessions/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lhf/o0O;)Lcom/google/firebase/sessions/o;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic oo(LII1/lI;)Lfh/____;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lhf/o0O;)Lfh/____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lfh/ll;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 9
    iput-object v1, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lhf/lI1;

    .line 13
    invoke-static {v2}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 20
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lhf/lI1;

    .line 22
    invoke-static {v3}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 29
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lhf/lI1;

    .line 31
    invoke-static {v4}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 38
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lhf/lI1;

    .line 40
    invoke-static {v5}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 47
    new-instance v5, Lf1/o0o0;

    .line 49
    const/16 v6, 0x8

    .line 51
    invoke-direct {v5, v6}, Lf1/o0o0;-><init>(I)V

    .line 54
    iput-object v5, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 56
    invoke-virtual {v0}, Lhf/o0;->o0()V

    .line 59
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 62
    move-result-object v7

    .line 63
    const-class v0, Lcom/google/firebase/sessions/o;

    .line 65
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 68
    move-result-object v0

    .line 69
    const-string v5, "session-generator"

    .line 71
    iput-object v5, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 73
    new-instance v5, Lf1/o0o0;

    .line 75
    const/16 v6, 0x9

    .line 77
    invoke-direct {v5, v6}, Lf1/o0o0;-><init>(I)V

    .line 80
    iput-object v5, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 82
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 85
    move-result-object v8

    .line 86
    const-class v0, Lfh/____;

    .line 88
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 91
    move-result-object v0

    .line 92
    const-string v5, "session-publisher"

    .line 94
    iput-object v5, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 96
    new-instance v5, Lhf/oo00;

    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct {v5, v2, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 103
    invoke-virtual {v0, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 106
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lhf/lI1;

    .line 108
    invoke-static {v5}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v0, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 115
    new-instance v10, Lhf/oo00;

    .line 117
    invoke-direct {v10, v3, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 120
    invoke-virtual {v0, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 123
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lhf/lI1;

    .line 125
    new-instance v10, Lhf/oo00;

    .line 127
    invoke-direct {v10, v3, v6, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 130
    invoke-virtual {v0, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 133
    new-instance v3, Lhf/oo00;

    .line 135
    invoke-direct {v3, v4, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 138
    invoke-virtual {v0, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 141
    new-instance v3, Lf1/o0o0;

    .line 143
    const/16 v10, 0xa

    .line 145
    invoke-direct {v3, v10}, Lf1/o0o0;-><init>(I)V

    .line 148
    iput-object v3, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 150
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 153
    move-result-object v0

    .line 154
    const-class v3, Lhh/OoOoO;

    .line 156
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 159
    move-result-object v3

    .line 160
    const-string v10, "sessions-settings"

    .line 162
    iput-object v10, v3, Lhf/o0;->o:Ljava/lang/String;

    .line 164
    new-instance v10, Lhf/oo00;

    .line 166
    invoke-direct {v10, v2, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 169
    invoke-virtual {v3, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 172
    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lhf/lI1;

    .line 174
    invoke-static {v10}, Lhf/oo00;->o(Lhf/lI1;)Lhf/oo00;

    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v3, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 181
    new-instance v10, Lhf/oo00;

    .line 183
    invoke-direct {v10, v4, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 186
    invoke-virtual {v3, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 189
    new-instance v10, Lhf/oo00;

    .line 191
    invoke-direct {v10, v5, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 194
    invoke-virtual {v3, v10}, Lhf/o0;->o(Lhf/oo00;)V

    .line 197
    new-instance v5, Lf1/o0o0;

    .line 199
    const/16 v10, 0xb

    .line 201
    invoke-direct {v5, v10}, Lf1/o0o0;-><init>(I)V

    .line 204
    iput-object v5, v3, Lhf/o0;->Oo:Lhf/Oo0;

    .line 206
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 209
    move-result-object v10

    .line 210
    const-class v3, Lfh/lll1;

    .line 212
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 215
    move-result-object v3

    .line 216
    const-string v5, "sessions-datastore"

    .line 218
    iput-object v5, v3, Lhf/o0;->o:Ljava/lang/String;

    .line 220
    new-instance v5, Lhf/oo00;

    .line 222
    invoke-direct {v5, v2, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 225
    invoke-virtual {v3, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 228
    new-instance v5, Lhf/oo00;

    .line 230
    invoke-direct {v5, v4, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 233
    invoke-virtual {v3, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 236
    new-instance v4, Lf1/o0o0;

    .line 238
    const/16 v5, 0xc

    .line 240
    invoke-direct {v4, v5}, Lf1/o0o0;-><init>(I)V

    .line 243
    iput-object v4, v3, Lhf/o0;->Oo:Lhf/Oo0;

    .line 245
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 248
    move-result-object v11

    .line 249
    const-class v3, Lfh/_o;

    .line 251
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 254
    move-result-object v3

    .line 255
    const-string v4, "sessions-service-binder"

    .line 257
    iput-object v4, v3, Lhf/o0;->o:Ljava/lang/String;

    .line 259
    new-instance v4, Lhf/oo00;

    .line 261
    invoke-direct {v4, v2, v6, v9}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 264
    invoke-virtual {v3, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 267
    new-instance v2, Lf1/o0o0;

    .line 269
    const/16 v4, 0xd

    .line 271
    invoke-direct {v2, v4}, Lf1/o0o0;-><init>(I)V

    .line 274
    iput-object v2, v3, Lhf/o0;->Oo:Lhf/Oo0;

    .line 276
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 279
    move-result-object v12

    .line 280
    const-string v2, "2.0.7"

    .line 282
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 285
    move-result-object v13

    .line 286
    move-object v9, v0

    .line 287
    filled-new-array/range {v7 .. v13}, [Lhf/oo;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method
