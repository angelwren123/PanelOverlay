.class public final Lk0/oOoO;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/oOoO;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lk0/oOoO;->o0:Lk0/oOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 3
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
    const/4 p2, 0x2

    .line 4
    invoke-virtual {p1, p2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Lj0/t;

    .line 10
    const/4 p5, 0x3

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
    move-result-object v1

    .line 22
    check-cast v1, Lj0/lIlI;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lj0/s;

    .line 31
    if-nez p1, :cond_1

    .line 33
    invoke-virtual {v1, p4}, Lj0/lIlI;->oOoO(Lj0/t;)Lj0/s;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "Could not resolve state for movable content"

    .line 42
    invoke-static {p1}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 45
    new-instance p1, Lkotlin/oo00;

    .line 47
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lj0/s;->oo()Lj0/y1;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, v0, p1, p2}, Lj0/b2;->lIlIl(ILj0/y1;I)Ljava/util/List;

    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lj0/c1;->o0O:Lj0/c1$o;

    .line 61
    invoke-virtual {p5}, Lj0/t;->O()Lj0/_________;

    .line 64
    move-result-object p4

    .line 65
    const-string p5, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    .line 67
    invoke-static {p4, p5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast p4, Lj0/e1;

    .line 72
    invoke-virtual {p2, p3, p1, p4}, Lj0/c1$o;->o(Lj0/b2;Ljava/util/List;Lj0/e1;)V

    .line 75
    return-void
.end method
