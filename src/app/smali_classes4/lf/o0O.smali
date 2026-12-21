.class public final Llf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lpf/ll;


# direct methods
.method public constructor <init>(Lpf/ll;)V
    .locals 1

    .line 1
    const-string v0, "userMetadata"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Llf/o0O;->o:Lpf/ll;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public o(Leh/o00;)V
    .locals 10

    .line 1
    const-string v0, "rolloutsState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Llf/o0O;->o:Lpf/ll;

    .line 8
    invoke-virtual {p1}, Leh/o00;->o()Ljava/util/Set;

    .line 11
    move-result-object p1

    .line 12
    const-string v1, "rolloutsState.rolloutAssignments"

    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    const/16 v2, 0xa

    .line 23
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Leh/Oo0;

    .line 46
    invoke-virtual {v2}, Leh/Oo0;->o0()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2}, Leh/Oo0;->o()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v2}, Leh/Oo0;->O()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Leh/Oo0;->oO()Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v2}, Leh/Oo0;->oo()J

    .line 65
    move-result-wide v8

    .line 66
    sget-object v2, Lpf/l;->o:Lyg/oo;

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    move-result v2

    .line 72
    const/16 v6, 0x100

    .line 74
    if-le v2, v6, :cond_0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    :cond_0
    move-object v6, v3

    .line 82
    new-instance v3, Lpf/o0;

    .line 84
    invoke-direct/range {v3 .. v9}, Lpf/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 87
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, v0, Lpf/ll;->Oo:Lpf/I;

    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    iget-object v2, v0, Lpf/ll;->Oo:Lpf/I;

    .line 96
    invoke-virtual {v2, v1}, Lpf/I;->O(Ljava/util/List;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 102
    monitor-exit p1

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v1, v0, Lpf/ll;->Oo:Lpf/I;

    .line 108
    invoke-virtual {v1}, Lpf/I;->o()Ljava/util/List;

    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lpf/ll;->O:Lof/o0Oo;

    .line 114
    iget-object v2, v2, Lof/o0Oo;->O:Lof/o0;

    .line 116
    new-instance v3, Llll1/u;

    .line 118
    const/16 v4, 0x17

    .line 120
    invoke-direct {v3, v4, v0, v1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v2, v3}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 126
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :goto_1
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 129
    const-string v0, "Updated Crashlytics Rollout State"

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v0, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 135
    return-void

    .line 136
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0

    nop
.end method
