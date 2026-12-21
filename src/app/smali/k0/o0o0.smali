.class public final Lk0/o0o0;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/o0o0;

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
    sput-object v0, Lk0/o0o0;->o0:Lk0/o0o0;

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
    check-cast p1, Lk0/__________$o;

    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p3}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Ls0/ll;

    .line 10
    iget p4, p4, Ls0/ll;->o:I

    .line 12
    const/4 p5, 0x1

    .line 13
    invoke-virtual {p1, p5}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    move-object p5, p1

    .line 20
    check-cast p5, Ljava/util/Collection;

    .line 22
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 25
    move-result p5

    .line 26
    :goto_0
    if-ge p3, p5, :cond_0

    .line 28
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 34
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    add-int v1, p4, p3

    .line 39
    invoke-interface {p2, v1, v0}, Lj0/o0O;->Oo(ILjava/lang/Object;)V

    .line 42
    invoke-interface {p2, v1, v0}, Lj0/o0O;->oo(ILjava/lang/Object;)V

    .line 45
    add-int/lit8 p3, p3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
