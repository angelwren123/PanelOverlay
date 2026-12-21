.class public final Lq/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/o0$o;
    }
.end annotation


# instance fields
.field private final O:L_0ol/a0;

.field private final o:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field private final o0:Lj0/x;


# direct methods
.method public constructor <init>(Llj/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/l1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq/o0;->o:Llj/l1;

    .line 6
    new-instance p1, L_0ol/a0;

    .line 8
    invoke-direct {p1}, L_0ol/a0;-><init>()V

    .line 11
    iput-object p1, p0, Lq/o0;->O:L_0ol/a0;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lq/o0;->o0:Lj0/x;

    .line 20
    return-void
.end method

.method public static final o0(Lq/o0;Lq/o0$o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq/o0;->o0:Lj0/x;

    .line 3
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Llj/o;Lj0/l1;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2b25d11e

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    move-object v9, p2

    .line 54
    check-cast v9, Lj0/lI1;

    .line 56
    invoke-virtual {v9, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 62
    sget p2, Lj0/lll1;->o0O:I

    .line 64
    invoke-virtual {p0}, Lq/o0;->oo()Lq/o0$o;

    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_5

    .line 70
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_7

    .line 76
    new-instance v0, Lq/o;

    .line 78
    invoke-direct {v0, p0, p1, p3, v3}, Lq/o;-><init>(Lq/o0;Llj/o;II)V

    .line 81
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 84
    return-void

    .line 85
    :cond_5
    iget-object v5, p0, Lq/o0;->o:Llj/l1;

    .line 87
    invoke-virtual {v6}, Lq/o0$o;->O()Lq/o00;

    .line 90
    move-result-object v7

    .line 91
    shl-int/lit8 p2, v0, 0x6

    .line 93
    and-int/lit16 p2, p2, 0x380

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v10

    .line 99
    move-object v8, p1

    .line 100
    invoke-interface/range {v5 .. v10}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v8, p1

    .line 105
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 108
    :goto_4
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_7

    .line 114
    new-instance p2, Lq/o;

    .line 116
    invoke-direct {p2, p0, v8, p3, v4}, Lq/o;-><init>(Lq/o0;Llj/o;II)V

    .line 119
    invoke-interface {p1, p2}, Lj0/v1;->o(Llj/lI;)V

    .line 122
    :cond_7
    return-void
.end method

.method public o(Lq/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/o00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq/o0$o;

    .line 3
    invoke-direct {v0, p0, p1}, Lq/o0$o;-><init>(Lq/o0;Lq/o00;)V

    .line 6
    iget-object p1, p0, Lq/o0;->O:L_0ol/a0;

    .line 8
    new-instance v1, Lq/oo;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v0, v2}, Lq/oo;-><init>(Lq/o0;Lq/o0$o;Lkotlin/coroutines/o0O;)V

    .line 14
    sget-object v0, L_0ol/y;->l:L_0ol/y;

    .line 16
    invoke-virtual {p1, v0, v1, p2}, L_0ol/a0;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1
.end method

.method public final oo()Lq/o0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/o0;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq/o0$o;

    .line 9
    return-object v0
.end method
