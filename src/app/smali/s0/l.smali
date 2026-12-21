.class public abstract Ls0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls0/l;->o:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final O(IZLjava/lang/Object;)Ls0/o0;
    .locals 1

    .line 1
    new-instance v0, Ls0/OoOoO;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Ls0/OoOoO;-><init>(IZLjava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static final o(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;
    .locals 1

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 9
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-ne p4, v0, :cond_0

    .line 15
    new-instance p4, Ls0/OoOoO;

    .line 17
    invoke-direct {p4, p0, p1, p2}, Ls0/OoOoO;-><init>(IZLjava/lang/Object;)V

    .line 20
    invoke-interface {p3, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 23
    :cond_0
    check-cast p4, Ls0/OoOoO;

    .line 25
    invoke-virtual {p4, p2}, Ls0/OoOoO;->I1I1I(Ljava/lang/Object;)V

    .line 28
    return-object p4
.end method

.method public static final oo(Lj0/b1;Lj0/b1;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    instance-of v0, p0, Lj0/c1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v0, p1, Lj0/c1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lj0/c1;

    .line 14
    invoke-virtual {v0}, Lj0/c1;->Oo0()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    invoke-virtual {v0}, Lj0/c1;->OO()Lj0/o0;

    .line 29
    move-result-object p0

    .line 30
    check-cast p1, Lj0/c1;

    .line 32
    invoke-virtual {p1}, Lj0/c1;->OO()Lj0/o0;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method
