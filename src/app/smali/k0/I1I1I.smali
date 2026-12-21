.class public final Lk0/I1I1I;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/I1I1I;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lk0/I1I1I;->o0:Lk0/I1I1I;

    .line 12
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/________;",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    check-cast p1, Lk0/__________$o;

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->o(I)I

    .line 7
    move-result p1

    .line 8
    iget p2, p3, Lj0/b2;->o0o0o:I

    .line 10
    invoke-virtual {p3, p2}, Lj0/b2;->_ll1(I)I

    .line 13
    move-result p5

    .line 14
    invoke-virtual {p3, p2}, Lj0/b2;->_oo0(I)I

    .line 17
    move-result p2

    .line 18
    sub-int v0, p2, p1

    .line 20
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result p5

    .line 24
    :goto_0
    if-ge p5, p2, :cond_2

    .line 26
    invoke-static {p3}, Lj0/b2;->oo(Lj0/b2;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3, p5}, Lj0/b2;->oOoO(I)I

    .line 33
    move-result v1

    .line 34
    aget-object v0, v0, v1

    .line 36
    instance-of v1, v0, Lj0/q1;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    check-cast v0, Lj0/q1;

    .line 42
    invoke-interface {p4, v0}, Lj0/o1;->o0O(Lj0/q1;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v1, v0, Lj0/c1;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    check-cast v0, Lj0/c1;

    .line 52
    invoke-virtual {v0}, Lj0/c1;->OoOo()V

    .line 55
    :cond_1
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p3, p1}, Lj0/b2;->b(I)V

    .line 61
    return-void
.end method
