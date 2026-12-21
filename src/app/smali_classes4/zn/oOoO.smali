.class public final Lzn/oOoO;
.super Laq/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _1_l_I:Lzn/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzn/oOoO;

    .line 3
    invoke-direct {v0}, Laq/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lzn/oOoO;->_1_l_I:Lzn/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public O0O0O()Laq/O0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laq/O0O0O;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 3
    invoke-virtual {v0}, Lio/lIlIl;->O()Lko/o;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Lko/o;->O0O0()Lwj/oOoO;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 23
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lko/o;->O0O0()Lwj/oOoO;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lwj/oOoO;->o00(Lwj/oOoO;)J

    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lkotlin/time/o0o0;->_____(J)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-static {v1, v2}, Lkotlin/time/o0o0;->ll1(J)J

    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x1e

    .line 47
    cmp-long v1, v1, v3

    .line 49
    if-gez v1, :cond_0

    .line 51
    new-instance v1, Lzn/o0o0;

    .line 53
    new-instance v2, Lco/Oo0;

    .line 55
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 58
    move-result-object v3

    .line 59
    iget v3, v3, Lko/oo;->l:I

    .line 61
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v3, v0}, Lco/Oo0;-><init>(ILwj/oOoO;)V

    .line 68
    invoke-direct {v1, v2}, Lzn/o0o0;-><init>(Lco/Oo0;)V

    .line 71
    invoke-static {v1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "success(...)"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0

    .line 81
    :cond_0
    new-instance v0, Lbp/_l;

    .line 83
    const/4 v1, 0x2

    .line 84
    const/16 v2, 0xd

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, v1, v2, v3}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lco/Oo0;

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    sget-object v3, Lzn/O0O0O;->o:Lzn/O0O0O;

    .line 102
    monitor-enter v3

    .line 103
    :try_start_0
    sput v2, Lzn/O0O0O;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit v3

    .line 106
    sget-object v1, Lio/l1I1;->o:Lio/I1l1;

    .line 108
    invoke-virtual {v1}, Lio/I1l1;->o()Lio/l1I1;

    .line 111
    move-result-object v1

    .line 112
    iget v2, v0, Lco/Oo0;->o:I

    .line 114
    invoke-virtual {v0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lwj/oOoO;->o0o0()J

    .line 121
    move-result-wide v3

    .line 122
    check-cast v1, Lio/Il;

    .line 124
    invoke-virtual {v1, v2, v3, v4}, Lio/Il;->OO0(IJ)V

    .line 127
    new-instance v1, Lzn/o0o0;

    .line 129
    invoke-direct {v1, v0}, Lzn/o0o0;-><init>(Lco/Oo0;)V

    .line 132
    invoke-static {v1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 135
    move-result-object v0

    .line 136
    const-string v1, "success(...)"

    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    return-object v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_1
    sget-object v0, Lzn/O0O0O;->o:Lzn/O0O0O;

    .line 147
    monitor-enter v0

    .line 148
    :try_start_2
    sget v3, Lzn/O0O0O;->O:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 150
    const/4 v4, 0x3

    .line 151
    if-lt v3, v4, :cond_2

    .line 153
    move v3, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move v3, v2

    .line 156
    :goto_0
    monitor-exit v0

    .line 157
    if-eqz v3, :cond_3

    .line 159
    monitor-enter v0

    .line 160
    :try_start_3
    sput v2, Lzn/O0O0O;->O:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    monitor-exit v0

    .line 163
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 165
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 168
    move-result-object v0

    .line 169
    const-wide/16 v1, 0x0

    .line 171
    check-cast v0, Lio/Il;

    .line 173
    const/4 v3, -0x1

    .line 174
    invoke-virtual {v0, v3, v1, v2}, Lio/Il;->OO0(IJ)V

    .line 177
    goto :goto_1

    .line 178
    :catchall_1
    move-exception v1

    .line 179
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    throw v1

    .line 181
    :cond_3
    monitor-enter v0

    .line 182
    :try_start_5
    sget v2, Lzn/O0O0O;->O:I

    .line 184
    add-int/2addr v2, v1

    .line 185
    sput v2, Lzn/O0O0O;->O:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    monitor-exit v0

    .line 188
    :goto_1
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 191
    move-result-object v0

    .line 192
    const-string v1, "error(...)"

    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    return-object v0

    .line 198
    :catchall_2
    move-exception v1

    .line 199
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 200
    throw v1

    .line 201
    :catchall_3
    move-exception v1

    .line 202
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 203
    throw v1

    nop
.end method
