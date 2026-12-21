.class public final Lorg/waxmoon/play/product/ma/di/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/product/ma/network/oOoO;


# instance fields
.field private final O:Lorg/waxmoon/play/product/ma/network/o0o0;

.field private final o:Landroid/content/Context;

.field public volatile o0:Z

.field private volatile oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/play/product/ma/network/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "networkVersionSource"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->o:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->O:Lorg/waxmoon/play/product/ma/network/o0o0;

    .line 18
    const-string p1, "main"

    .line 20
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public static final synthetic o0(Lorg/waxmoon/play/product/ma/di/o0o0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->o:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lorg/waxmoon/play/product/ma/di/o0o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo(Lorg/waxmoon/play/product/ma/di/o0o0;)Lorg/waxmoon/play/product/ma/network/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->O:Lorg/waxmoon/play/product/ma/network/o0o0;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/play/product/ma/di/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/di/o00;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/di/o00;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/di/o00;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/di/o00;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/play/product/ma/di/o00;-><init>(Lorg/waxmoon/play/product/ma/di/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/di/o00;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/di/o00;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "v@"

    .line 37
    const-string v6, "===>"

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    iget-boolean p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->o0:Z

    .line 62
    if-eqz p1, :cond_3

    .line 64
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :cond_3
    :try_start_1
    new-instance p1, Lnn/Oo0;

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-direct {p1, p0, v2, v7}, Lnn/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 74
    iput v3, v0, Lorg/waxmoon/play/product/ma/di/o00;->________:I

    .line 76
    const-wide/16 v2, 0x1388

    .line 78
    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-ne p1, v1, :cond_4

    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 87
    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    new-array v0, v4, [Ljava/lang/Object;

    .line 93
    invoke-static {v6, p1, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 99
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    new-array v1, v4, [Ljava/lang/Object;

    .line 105
    invoke-static {v6, v0, v1}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    throw p1

    .line 109
    :catch_0
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0o0;->oo:Ljava/lang/String;

    .line 111
    invoke-static {v5, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    new-array v0, v4, [Ljava/lang/Object;

    .line 117
    invoke-static {v6, p1, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object p1
.end method
