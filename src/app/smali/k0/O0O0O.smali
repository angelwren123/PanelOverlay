.class public final Lk0/O0O0O;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk0/O0O0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 9
    sput-object v0, Lk0/O0O0O;->o0:Lk0/O0O0O;

    .line 11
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
    const-string p3, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lk0/__________$o;

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p3}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/Object;

    .line 15
    array-length p4, p1

    .line 16
    :goto_0
    if-ge p3, p4, :cond_0

    .line 18
    aget-object p5, p1, p3

    .line 20
    invoke-interface {p2, p5}, Lj0/o0O;->OO(Ljava/lang/Object;)V

    .line 23
    add-int/lit8 p3, p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
