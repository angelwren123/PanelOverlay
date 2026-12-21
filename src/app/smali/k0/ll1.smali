.class public final Lk0/ll1;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/ll1;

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
    sput-object v0, Lk0/ll1;->o0:Lk0/ll1;

    .line 12
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 7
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
    move-result-object v1

    .line 8
    check-cast v1, Lj0/y1;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lj0/o0;

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-virtual {p1, v4}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lk0/oo;

    .line 24
    invoke-virtual {v1}, Lj0/y1;->ll()Lj0/b2;

    .line 27
    move-result-object v4

    .line 28
    if-eqz p5, :cond_0

    .line 30
    :try_start_0
    new-instance v5, LI1I1I/I1l1;

    .line 32
    const/16 v6, 0x1b

    .line 34
    invoke-direct {v5, p5, p3, v2, v6}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1, p2, v4, p4, v5}, Lk0/oo;->oo(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v4, v0}, Lj0/b2;->o00(Z)V

    .line 47
    invoke-virtual {p3}, Lj0/b2;->OO0()V

    .line 50
    invoke-virtual {v3, v1}, Lj0/o0;->O(Lj0/y1;)I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {p3, v1, p1, v2}, Lj0/b2;->I1l1(Lj0/y1;IZ)Ljava/util/List;

    .line 57
    invoke-virtual {p3}, Lj0/b2;->o0Oo()V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {v4, v2}, Lj0/b2;->o00(Z)V

    .line 65
    throw p1
.end method
