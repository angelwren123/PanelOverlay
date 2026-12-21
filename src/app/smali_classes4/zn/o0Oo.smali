.class public final Lzn/o0Oo;
.super Laq/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _1_l_I:Lzn/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzn/o0Oo;

    .line 3
    invoke-direct {v0}, Laq/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lzn/o0Oo;->_1_l_I:Lzn/o0Oo;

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
    new-instance v0, Lbp/_l;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xe

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v3, Lzn/oo00;->o:Lzn/oo00;

    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    sput v2, Lzn/oo00;->O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v3

    .line 26
    new-instance v1, Lzn/o00;

    .line 28
    invoke-direct {v1, v0}, Lzn/o00;-><init>(Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;)V

    .line 31
    invoke-static {v1}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "success(...)"

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :cond_0
    sget-object v0, Lzn/oo00;->o:Lzn/oo00;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_2
    sget v3, Lzn/oo00;->O:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    const/4 v4, 0x3

    .line 50
    if-lt v3, v4, :cond_1

    .line 52
    move v3, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v2

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    if-eqz v3, :cond_2

    .line 58
    monitor-enter v0

    .line 59
    :try_start_3
    sput v2, Lzn/oo00;->O:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    monitor-exit v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    throw v1

    .line 66
    :cond_2
    monitor-enter v0

    .line 67
    :try_start_5
    sget v2, Lzn/oo00;->O:I

    .line 69
    add-int/2addr v2, v1

    .line 70
    sput v2, Lzn/oo00;->O:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    monitor-exit v0

    .line 73
    :goto_1
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "error(...)"

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    return-object v0

    .line 83
    :catchall_2
    move-exception v1

    .line 84
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85
    throw v1

    .line 86
    :catchall_3
    move-exception v1

    .line 87
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88
    throw v1
.end method
