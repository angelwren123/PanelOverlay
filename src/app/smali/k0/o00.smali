.class public final Lk0/o00;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/o00;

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
    sput-object v0, Lk0/o00;->o0:Lk0/o00;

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
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls0/ll;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, v0, Ls0/ll;->o:I

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-virtual {p1, v1}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lk0/o;

    .line 23
    if-lez v0, :cond_1

    .line 25
    new-instance v1, Lj0/b0;

    .line 27
    invoke-direct {v1, p2, v0}, Lj0/b0;-><init>(Lj0/o0O;I)V

    .line 30
    move-object p2, v1

    .line 31
    :cond_1
    if-eqz p5, :cond_2

    .line 33
    new-instance v0, LI1I1I/I1l1;

    .line 35
    const/16 v1, 0x1b

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p5, p3, v2, v1}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1, p2, p3, p4, v0}, Lk0/o;->O(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V

    .line 46
    return-void
.end method
