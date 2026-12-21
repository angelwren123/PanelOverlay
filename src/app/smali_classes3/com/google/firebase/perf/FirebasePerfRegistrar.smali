.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(Lhf/lI1;LII1/lI;)Llg/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lhf/lI1;Lhf/o0O;)Llg/o;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lhf/lI1;Lhf/o0O;)Llg/o;
    .locals 3

    .line 1
    new-instance v0, Llg/o;

    .line 3
    const-class v1, Laf/oOoO;

    .line 5
    invoke-interface {p1, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laf/oOoO;

    .line 11
    const-class v2, Laf/OoOoO;

    .line 13
    invoke-interface {p1, v2}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lfg/oo;->get()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laf/OoOoO;

    .line 23
    invoke-interface {p1, p0}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 29
    invoke-direct {v0, v1, v2, p0}, Llg/o;-><init>(Laf/oOoO;Laf/OoOoO;Ljava/util/concurrent/Executor;)V

    .line 32
    return-object v0
.end method

.method public static synthetic o(LII1/lI;)Llg/o0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lhf/o0O;)Llg/o0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static providesFirebasePerformance(Lhf/o0O;)Llg/o0;
    .locals 12

    .line 1
    const-class v0, Llg/o;

    .line 3
    invoke-interface {p0, v0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    new-instance v0, Log/o;

    .line 8
    const-class v1, Laf/oOoO;

    .line 10
    invoke-interface {p0, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laf/oOoO;

    .line 16
    const-class v2, Lgg/o00;

    .line 18
    invoke-interface {p0, v2}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lgg/o00;

    .line 24
    const-class v3, Lah/Il;

    .line 26
    invoke-interface {p0, v3}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lcom/google/android/datatransport/TransportFactory;

    .line 32
    invoke-interface {p0, v4}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Log/o;-><init>(Laf/oOoO;Lgg/o00;Lfg/oo;Lfg/oo;)V

    .line 39
    new-instance v5, Log/oo;

    .line 41
    invoke-direct {v5, v0}, Log/oo;-><init>(Log/o;)V

    .line 44
    new-instance v6, Log/Oo0;

    .line 46
    invoke-direct {v6, v0}, Log/Oo0;-><init>(Log/o;)V

    .line 49
    new-instance v7, Log/o0O;

    .line 51
    invoke-direct {v7, v0}, Log/o0O;-><init>(Log/o;)V

    .line 54
    new-instance v8, Log/oOoO;

    .line 56
    invoke-direct {v8, v0}, Log/oOoO;-><init>(Log/o;)V

    .line 59
    new-instance v9, Log/o00;

    .line 61
    invoke-direct {v9, v0}, Log/o00;-><init>(Log/o;)V

    .line 64
    new-instance v10, Log/o0;

    .line 66
    invoke-direct {v10, v0}, Log/o0;-><init>(Log/o;)V

    .line 69
    new-instance v11, Log/o0o0;

    .line 71
    invoke-direct {v11, v0}, Log/o0o0;-><init>(Log/o;)V

    .line 74
    new-instance v4, Llg/o0O;

    .line 76
    invoke-direct/range {v4 .. v11}, Llg/o0O;-><init>(Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;Ldj/o;)V

    .line 79
    invoke-static {v4}, Lbj/o;->O(Lbj/oo;)Lbj/oo;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbj/o;

    .line 85
    invoke-virtual {p0}, Lbj/o;->get()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Llg/o0;

    .line 91
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhf/lI1;

    .line 3
    const-class v1, Lgf/o0O;

    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    const-class v1, Llg/o0;

    .line 12
    invoke-static {v1}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-perf"

    .line 18
    iput-object v2, v1, Lhf/o0;->o:Ljava/lang/String;

    .line 20
    const-class v3, Laf/oOoO;

    .line 22
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 29
    new-instance v4, Lhf/oo00;

    .line 31
    const/4 v5, 0x1

    .line 32
    const-class v6, Lah/Il;

    .line 34
    invoke-direct {v4, v5, v5, v6}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 37
    invoke-virtual {v1, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 40
    const-class v4, Lgg/o00;

    .line 42
    invoke-static {v4}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 49
    new-instance v4, Lhf/oo00;

    .line 51
    const-class v6, Lcom/google/android/datatransport/TransportFactory;

    .line 53
    invoke-direct {v4, v5, v5, v6}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 56
    invoke-virtual {v1, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 59
    const-class v4, Llg/o;

    .line 61
    invoke-static {v4}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Lhf/o0;->o(Lhf/oo00;)V

    .line 68
    new-instance v6, Ljf/oOoO;

    .line 70
    const/16 v7, 0xb

    .line 72
    invoke-direct {v6, v7}, Ljf/oOoO;-><init>(I)V

    .line 75
    iput-object v6, v1, Lhf/o0;->Oo:Lhf/Oo0;

    .line 77
    invoke-virtual {v1}, Lhf/o0;->O()Lhf/oo;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v4}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 84
    move-result-object v4

    .line 85
    const-string v6, "fire-perf-early"

    .line 87
    iput-object v6, v4, Lhf/o0;->o:Ljava/lang/String;

    .line 89
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 96
    new-instance v3, Lhf/oo00;

    .line 98
    const/4 v6, 0x0

    .line 99
    const-class v7, Laf/OoOoO;

    .line 101
    invoke-direct {v3, v6, v5, v7}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 104
    invoke-virtual {v4, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 107
    new-instance v3, Lhf/oo00;

    .line 109
    invoke-direct {v3, v0, v5, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 112
    invoke-virtual {v4, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 115
    invoke-virtual {v4}, Lhf/o0;->o0()V

    .line 118
    new-instance v3, Lah/II;

    .line 120
    const/4 v5, 0x2

    .line 121
    invoke-direct {v3, v0, v5}, Lah/II;-><init>(Lhf/lI1;I)V

    .line 124
    iput-object v3, v4, Lhf/o0;->Oo:Lhf/Oo0;

    .line 126
    invoke-virtual {v4}, Lhf/o0;->O()Lhf/oo;

    .line 129
    move-result-object v0

    .line 130
    const-string v3, "21.0.3"

    .line 132
    invoke-static {v2, v3}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 135
    move-result-object v2

    .line 136
    filled-new-array {v1, v0, v2}, [Lhf/oo;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
