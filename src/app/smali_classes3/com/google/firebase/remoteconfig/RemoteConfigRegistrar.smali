.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static lambda$getComponents$0(Lhf/lI1;Lhf/o0O;)Lah/Il;
    .locals 10

    .line 1
    new-instance v0, Lah/Il;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-interface {p1, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    invoke-interface {p1, p0}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    const-class p0, Laf/oOoO;

    .line 20
    invoke-interface {p1, p0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Laf/oOoO;

    .line 27
    const-class p0, Lgg/o00;

    .line 29
    invoke-interface {p1, p0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lgg/o00;

    .line 36
    const-class p0, Lcf/o;

    .line 38
    invoke-interface {p1, p0}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcf/o;

    .line 44
    const-string v5, "frc"

    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v6, p0, Lcf/o;->o:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 55
    iget-object v6, p0, Lcf/o;->o:Ljava/util/HashMap;

    .line 57
    new-instance v7, Lbf/oo;

    .line 59
    iget-object v8, p0, Lcf/o;->O:Landroid/content/Context;

    .line 61
    iget-object v9, p0, Lcf/o;->o0:Lfg/oo;

    .line 63
    invoke-direct {v7, v8, v9, v5}, Lbf/oo;-><init>(Landroid/content/Context;Lfg/oo;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    iget-object v6, p0, Lcf/o;->o:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lbf/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    const-class p0, Lef/oo;

    .line 84
    invoke-interface {p1, p0}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 87
    move-result-object v6

    .line 88
    invoke-direct/range {v0 .. v6}, Lah/Il;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Laf/oOoO;Lgg/o00;Lbf/oo;Lfg/oo;)V

    .line 91
    return-object v0

    .line 92
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

.method public static synthetic o(Lhf/lI1;LII1/lI;)Lah/Il;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lhf/lI1;Lhf/o0O;)Lah/Il;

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
    new-instance v0, Lhf/lI1;

    .line 3
    const-class v1, Lgf/o0;

    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    const-class v1, Ldh/o;

    .line 12
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lhf/o0;

    .line 18
    const-class v3, Lah/Il;

    .line 20
    invoke-direct {v2, v3, v1}, Lhf/o0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 23
    const-string v1, "fire-rc"

    .line 25
    iput-object v1, v2, Lhf/o0;->o:Ljava/lang/String;

    .line 27
    const-class v3, Landroid/content/Context;

    .line 29
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 36
    new-instance v3, Lhf/oo00;

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v0, v4, v5}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 43
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 46
    const-class v3, Laf/oOoO;

    .line 48
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 55
    const-class v3, Lgg/o00;

    .line 57
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 64
    const-class v3, Lcf/o;

    .line 66
    invoke-static {v3}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 73
    new-instance v3, Lhf/oo00;

    .line 75
    const-class v6, Lef/oo;

    .line 77
    invoke-direct {v3, v5, v4, v6}, Lhf/oo00;-><init>(IILjava/lang/Class;)V

    .line 80
    invoke-virtual {v2, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 83
    new-instance v3, Lah/II;

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, v0, v4}, Lah/II;-><init>(Lhf/lI1;I)V

    .line 89
    iput-object v3, v2, Lhf/o0;->Oo:Lhf/Oo0;

    .line 91
    invoke-virtual {v2}, Lhf/o0;->o0()V

    .line 94
    invoke-virtual {v2}, Lhf/o0;->O()Lhf/oo;

    .line 97
    move-result-object v0

    .line 98
    const-string v2, "22.0.1"

    .line 100
    invoke-static {v1, v2}, LIl/o0O;->o00(Ljava/lang/String;Ljava/lang/String;)Lhf/oo;

    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v0, v1}, [Lhf/oo;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
