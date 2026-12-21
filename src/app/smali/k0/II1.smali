.class public final Lk0/II1;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk0/II1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lk0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 8
    sput-object v0, Lk0/II1;->o0:Lk0/II1;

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
    const/4 p4, 0x0

    .line 4
    invoke-virtual {p1, p4}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p5

    .line 8
    check-cast p5, Lj0/o0;

    .line 10
    invoke-virtual {p1, p4}, Lk0/__________$o;->o(I)I

    .line 13
    move-result p1

    .line 14
    invoke-interface {p2}, Lj0/o0O;->OO0()V

    .line 17
    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 19
    invoke-static {p2, p4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3, p5}, Lj0/b2;->__(Lj0/o0;)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2, p1, p3}, Lj0/o0O;->Oo(ILjava/lang/Object;)V

    .line 29
    return-void
.end method

.method public o0(Lk0/________;Lj0/b2;)Lj0/o0;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    check-cast p1, Lk0/__________$o;

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lj0/o0;

    .line 10
    return-object p1
.end method
