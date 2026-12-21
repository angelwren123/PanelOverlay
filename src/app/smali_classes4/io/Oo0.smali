.class public final Lio/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String;

.field private static final Oo:Lbq/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/o0O<",
            "Ljava/util/List<",
            "Lco/o0O;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final o:Lio/Oo0;

.field public static o0:J

.field private static oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/o0O;",
            ">;"
        }
    .end annotation
.end field

.field private static final oo:Lio/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio/Oo0;->o:Lio/Oo0;

    .line 8
    const-class v0, Lio/Oo0;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lio/Oo0;->O:Ljava/lang/String;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lio/o0;

    .line 26
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    sput-object v1, Lio/Oo0;->oo:Lio/o0;

    .line 31
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/Oo0;->oO:Ljava/util/List;

    .line 37
    new-instance v0, Lbq/o0O;

    .line 39
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 42
    sput-object v0, Lio/Oo0;->Oo:Lbq/o0O;

    .line 44
    return-void
.end method

.method public static final O(Lio/Oo0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lio/Oo0;->oo:Lio/o0;

    .line 6
    const/4 v0, 0x1

    .line 7
    const-wide/32 v1, 0x1b7740

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    return-void

    nop
.end method

.method public static o(Laq/O0O0O;)Lkotlin/_____;
    .locals 9

    .line 1
    invoke-virtual {p0}, Laq/O0O0O;->o0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    iget-object p0, p0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 9
    if-eqz p0, :cond_6

    .line 11
    sget-object v0, Lio/Oo0;->o:Lio/Oo0;

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    check-cast p0, Ljava/util/List;

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lco/o0O;

    .line 41
    invoke-virtual {v3}, Lco/o0O;->o0()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 51
    iget-boolean v5, v3, Lco/o0O;->oO:Z

    .line 53
    if-eqz v5, :cond_0

    .line 55
    invoke-virtual {v3}, Lco/o0O;->o()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 61
    const-string v7, "ENGLISH"

    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    const-string v6, "toLowerCase(...)"

    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v6, "waxmoon"

    .line 77
    const/4 v7, 0x2

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static {v5, v6, v4, v7, v8}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 85
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v2, Lio/Oo0;->oO:Ljava/util/List;

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v3

    .line 105
    if-ne v2, v3, :cond_5

    .line 107
    sget-object v2, Lio/Oo0;->oO:Ljava/util/List;

    .line 109
    check-cast v2, Ljava/lang/Iterable;

    .line 111
    instance-of v3, v2, Ljava/util/Collection;

    .line 113
    if-eqz v3, :cond_3

    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Ljava/util/Collection;

    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v2

    .line 129
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lco/o0O;

    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 150
    new-array v2, v4, [Lco/o0O;

    .line 152
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    const-string v2, "toString(...)"

    .line 162
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sput-object v1, Lio/Oo0;->oO:Ljava/util/List;

    .line 167
    sget-object p0, Lio/Oo0;->Oo:Lbq/o0O;

    .line 169
    invoke-virtual {p0, v1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :goto_2
    monitor-exit v0

    .line 173
    goto :goto_4

    .line 174
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0

    .line 176
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 178
    return-object p0
.end method

.method public static oo()V
    .locals 2

    .line 1
    sget-object v0, Lio/Oo0;->oo:Lio/o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final o0()Lbq/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq/o0O<",
            "Ljava/util/List<",
            "Lco/o0O;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/Oo0;->Oo:Lbq/o0O;

    .line 3
    return-object v0

    nop
.end method
