.class public final Lf0/mf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lf0/of;

.field public final synthetic l:Lkotlin/jvm/internal/_l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l;Lf0/of;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/mf;->l:Lkotlin/jvm/internal/_l;

    .line 6
    iput-object p2, p0, Lf0/mf;->_______:Lf0/of;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_oO0_/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lf0/mf;->o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, L_oO0_/l1;

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lf0/mf;->l:Lkotlin/jvm/internal/_l;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 10
    add-int/2addr p1, v0

    .line 11
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p2, p1, L_oO0_/ll1;

    .line 16
    if-eqz p2, :cond_1

    .line 18
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 22
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of p1, p1, L_oO0_/II;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 35
    :cond_2
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 37
    if-lez p1, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_1
    iget-object p1, p0, Lf0/mf;->_______:Lf0/of;

    .line 43
    iget-boolean p2, p1, Lf0/of;->_oO0_:Z

    .line 45
    if-eq p2, v0, :cond_4

    .line 47
    iput-boolean v0, p1, Lf0/of;->_oO0_:Z

    .line 49
    invoke-static {p1}, Ly1/_____;->O(Ly1/___;)V

    .line 52
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1
.end method
