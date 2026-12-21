.class public final La/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Llj/II;


# direct methods
.method public constructor <init>(ILlj/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, La/ll;->l:Llj/II;

    .line 6
    iput p1, p0, La/ll;->_______:I

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, La/o0O;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, v0

    .line 25
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 27
    const/16 v1, 0x12

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 36
    check-cast p2, Lj0/lI1;

    .line 38
    invoke-virtual {p2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    sget v0, Lj0/lll1;->o0O:I

    .line 46
    iget v0, p0, La/ll;->_______:I

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    and-int/lit8 p3, p3, 0xe

    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p3

    .line 58
    iget-object v1, p0, La/ll;->l:Llj/II;

    .line 60
    invoke-interface {v1, p1, v0, p2, p3}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 67
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p1
.end method
