.class public final Lf5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field public static final o:Lf5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf5/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/o;->o:Lf5/o;

    .line 8
    new-instance v0, LOo/lI1;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 15
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lf5/o;->O:Lj0/z0;

    .line 21
    return-void
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/c0;)Lj0/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/c0;",
            ")",
            "Lj0/a1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf5/o;->O:Lj0/z0;

    .line 3
    invoke-virtual {v0, p1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(Lj0/l1;I)Landroidx/lifecycle/c0;
    .locals 2

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf5/o;->O:Lj0/z0;

    .line 5
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/lifecycle/c0;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj0/lI1;

    .line 17
    const v1, 0x4b1d16e9    # 1.0295017E7f

    .line 20
    invoke-virtual {p2, v1}, Lj0/lI1;->n(I)V

    .line 23
    invoke-static {p1, v0}, Lf5/o0;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 30
    move-object p2, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p1, Lj0/lI1;

    .line 34
    const v1, 0x4b1d128d    # 1.0293901E7f

    .line 37
    invoke-virtual {p1, v1}, Lj0/lI1;->n(I)V

    .line 40
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 43
    :goto_0
    return-object p2
.end method
