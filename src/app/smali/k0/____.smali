.class public final Lk0/____;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/____;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk0/____;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lk0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 8
    sput-object v0, Lk0/____;->o0:Lk0/____;

    .line 10
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 0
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
    invoke-virtual {p1, p2}, Lk0/__________$o;->o(I)I

    .line 11
    move-result p1

    .line 12
    instance-of p2, p5, Lj0/q1;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    move-object p2, p5

    .line 17
    check-cast p2, Lj0/q1;

    .line 19
    invoke-interface {p4, p2}, Lj0/o1;->Oo(Lj0/q1;)V

    .line 22
    :cond_0
    iget p2, p3, Lj0/b2;->oo00:I

    .line 24
    invoke-virtual {p3, p2, p1, p5}, Lj0/b2;->o_(IILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Lj0/q1;

    .line 30
    if-eqz p2, :cond_1

    .line 32
    check-cast p1, Lj0/q1;

    .line 34
    invoke-interface {p4, p1}, Lj0/o1;->o0O(Lj0/q1;)V

    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p2, p1, Lj0/c1;

    .line 40
    if-eqz p2, :cond_2

    .line 42
    check-cast p1, Lj0/c1;

    .line 44
    invoke-virtual {p1}, Lj0/c1;->OoOo()V

    .line 47
    :cond_2
    return-void
.end method
