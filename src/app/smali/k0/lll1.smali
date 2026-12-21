.class public final Lk0/lll1;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/lll1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lk0/lll1;->o0:Lk0/lll1;

    .line 12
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
    const/4 p4, 0x0

    .line 4
    invoke-virtual {p1, p4}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Lj0/_________;

    .line 10
    const/4 p5, 0x2

    .line 11
    invoke-virtual {p1, p5}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lj0/t;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lj0/lIlI;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p4, p5, p3, v0}, Lj0/lll1;->OO(Lj0/_________;Lj0/t;Lj0/b2;Lj0/o0O;)Lj0/s;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p5, p3, p2}, Lj0/lIlI;->o0o0(Lj0/t;Lj0/s;Lj0/o0O;)V

    .line 32
    return-void
.end method
