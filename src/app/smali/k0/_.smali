.class public final Lk0/_;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/_;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk0/_;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lk0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    sput-object v0, Lk0/_;->o0:Lk0/_;

    .line 11
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 1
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
    check-cast p1, Lk0/__________$o;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p5

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj0/o0;

    .line 15
    invoke-virtual {p1, p2}, Lk0/__________$o;->o(I)I

    .line 18
    move-result p1

    .line 19
    instance-of p2, p5, Lj0/q1;

    .line 21
    if-eqz p2, :cond_0

    .line 23
    move-object p2, p5

    .line 24
    check-cast p2, Lj0/q1;

    .line 26
    invoke-interface {p4, p2}, Lj0/o1;->Oo(Lj0/q1;)V

    .line 29
    :cond_0
    invoke-virtual {p3, v0}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 32
    move-result p2

    .line 33
    invoke-virtual {p3, p2, p1, p5}, Lj0/b2;->o_(IILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    instance-of p2, p1, Lj0/q1;

    .line 39
    if-eqz p2, :cond_1

    .line 41
    check-cast p1, Lj0/q1;

    .line 43
    invoke-interface {p4, p1}, Lj0/o1;->o0O(Lj0/q1;)V

    .line 46
    return-void

    .line 47
    :cond_1
    instance-of p2, p1, Lj0/c1;

    .line 49
    if-eqz p2, :cond_2

    .line 51
    check-cast p1, Lj0/c1;

    .line 53
    invoke-virtual {p1}, Lj0/c1;->OoOo()V

    .line 56
    :cond_2
    return-void
.end method
