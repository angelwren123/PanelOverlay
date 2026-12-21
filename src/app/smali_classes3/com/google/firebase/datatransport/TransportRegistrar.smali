.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/CCTDestination;->LEGACY_INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/CCTDestination;->LEGACY_INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/google/android/datatransport/cct/CCTDestination;->INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic o(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lhf/o0O;)Lcom/google/android/datatransport/TransportFactory;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/datatransport/TransportFactory;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "fire-transport"

    .line 9
    iput-object v2, v1, Lhf/o0;->o:Ljava/lang/String;

    .line 11
    const-class v3, Landroid/content/Context;

    .line 13
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 20
    new-instance v4, Lxf/oo;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v5}, Lxf/oo;-><init>(I)V

    .line 26
    iput-object v4, v1, Lhf/o0;->Oo:Lhf/Oo0;

    .line 28
    invoke-virtual {v1}, Lhf/o0;->O()Lhf/oo;

    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Lhf/lI1;

    .line 34
    const-class v5, Lxf/o;

    .line 36
    invoke-direct {v4, v5, v0}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    invoke-static {v4}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 50
    new-instance v5, Lxf/oo;

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v5, v6}, Lxf/oo;-><init>(I)V

    .line 56
    iput-object v5, v4, Lhf/o0;->Oo:Lhf/Oo0;

    .line 58
    invoke-virtual {v4}, Lhf/o0;->O()Lhf/oo;

    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lhf/lI1;

    .line 64
    const-class v6, Lxf/o0;

    .line 66
    invoke-direct {v5, v6, v0}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 69
    invoke-static {v5}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 80
    new-instance v3, Lxf/oo;

    .line 82
    const/4 v5, 0x2

    .line 83
    invoke-direct {v3, v5}, Lxf/oo;-><init>(I)V

    .line 86
    iput-object v3, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 88
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 91
    move-result-object v0

    .line 92
    const-string v3, "19.0.0"

    .line 94
    invoke-static {v2, v3}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 97
    move-result-object v2

    .line 98
    filled-new-array {v1, v4, v0, v2}, [Lhf/oo;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
