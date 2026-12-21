.class public final Lk0/l1;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/l1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lk0/l1;->o0:Lk0/l1;

    .line 12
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
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lj0/y1;

    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p1, p4}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj0/o0;

    .line 17
    invoke-virtual {p3}, Lj0/b2;->OO0()V

    .line 20
    invoke-virtual {p1, p2}, Lj0/o0;->O(Lj0/y1;)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p3, p2, p1, p4}, Lj0/b2;->I1l1(Lj0/y1;IZ)Ljava/util/List;

    .line 27
    invoke-virtual {p3}, Lj0/b2;->o0Oo()V

    .line 30
    return-void
.end method
