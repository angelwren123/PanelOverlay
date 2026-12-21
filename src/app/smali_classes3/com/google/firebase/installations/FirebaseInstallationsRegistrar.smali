.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static lambda$getComponents$0(Lhf/o0O;)Lgg/o00;
    .locals 7

    .line 1
    new-instance v0, Lgg/Oo0;

    .line 3
    const-class v1, Laf/oOoO;

    .line 5
    invoke-interface {p0, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laf/oOoO;

    .line 11
    const-class v2, Leg/Oo0;

    .line 13
    invoke-interface {p0, v2}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lhf/lI1;

    .line 19
    const-class v4, Lgf/o;

    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 23
    invoke-direct {v3, v4, v5}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    invoke-interface {p0, v3}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v4, Lhf/lI1;

    .line 34
    const-class v5, Lgf/o0;

    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 38
    invoke-direct {v4, v5, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    invoke-interface {p0, v4}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 47
    new-instance v4, Ljf/O0O0O;

    .line 49
    invoke-direct {v4, p0}, Ljf/O0O0O;-><init>(Ljava/util/concurrent/Executor;)V

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lgg/Oo0;-><init>(Laf/oOoO;Lfg/oo;Ljava/util/concurrent/ExecutorService;Ljf/O0O0O;)V

    .line 55
    return-object v0
.end method

.method public static synthetic o(LII1/lI;)Lgg/o00;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lhf/o0O;)Lgg/o00;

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
    const-class v0, Lgg/o00;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

    .line 9
    iput-object v1, v0, Lhf/o0;->o:Ljava/lang/String;

    .line 11
    const-class v2, Laf/oOoO;

    .line 13
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 20
    new-instance v2, Lhf/oo00;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v5, Leg/Oo0;

    .line 26
    invoke-direct {v2, v3, v4, v5}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 29
    invoke-virtual {v0, v2}, Lhf/o0;->o(Lhf/oo00;)V

    .line 32
    new-instance v2, Lhf/lI1;

    .line 34
    const-class v5, Lgf/o;

    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 38
    invoke-direct {v2, v5, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    new-instance v5, Lhf/oo00;

    .line 43
    invoke-direct {v5, v2, v4, v3}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 46
    invoke-virtual {v0, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 49
    new-instance v2, Lhf/lI1;

    .line 51
    const-class v5, Lgf/o0;

    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 55
    invoke-direct {v2, v5, v6}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    new-instance v5, Lhf/oo00;

    .line 60
    invoke-direct {v5, v2, v4, v3}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 63
    invoke-virtual {v0, v5}, Lhf/o0;->o(Lhf/oo00;)V

    .line 66
    new-instance v2, Lf1/o0o0;

    .line 68
    const/16 v3, 0x15

    .line 70
    invoke-direct {v2, v3}, Lf1/o0o0;-><init>(I)V

    .line 73
    iput-object v2, v0, Lhf/o0;->Oo:Lhf/Oo0;

    .line 75
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Leg/o0O;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v3}, Leg/o0O;-><init>(I)V

    .line 85
    const-class v3, Leg/o0O;

    .line 87
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 90
    move-result-object v3

    .line 91
    iput v4, v3, Lhf/o0;->oO:I

    .line 93
    new-instance v4, Lhf/o;

    .line 95
    invoke-direct {v4, v2}, Lhf/o;-><init>(Ljava/lang/Object;)V

    .line 98
    iput-object v4, v3, Lhf/o0;->Oo:Lhf/Oo0;

    .line 100
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 103
    move-result-object v2

    .line 104
    const-string v3, "18.0.0"

    .line 106
    invoke-static {v1, v3}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v0, v2, v1}, [Lhf/oo;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
