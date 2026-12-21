.class public final Lf0/j3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/j3$o;
    }
.end annotation


# static fields
.field public static final oo:Lf0/j3$o;


# instance fields
.field private final O:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final o:Lg0/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/ll;"
        }
    .end annotation
.end field

.field private final o0:Lj0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/j3$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0/j3$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf0/j3;->oo:Lf0/j3$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lf0/p3;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/p3;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lf0/b9;->OO()L_o0l/k0;

    move-result-object v4

    .line 3
    new-instance v0, Lg0/ll;

    .line 4
    new-instance v3, Lf0/l3;

    invoke-direct {v3, p0}, Lf0/l3;-><init>(Lf0/j3;)V

    .line 5
    sget-object v2, Lf0/k3;->l:Lf0/k3;

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg0/ll;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    iput-object v0, p0, Lf0/j3;->o:Lg0/ll;

    .line 6
    new-instance p1, Lf0/o3;

    invoke-direct {p1, p0}, Lf0/o3;-><init>(Lf0/j3;)V

    iput-object p1, p0, Lf0/j3;->O:Lj0/b3;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lf0/j3;->o0:Lj0/x;

    return-void
.end method

.method public synthetic constructor <init>(Lf0/p3;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    sget-object p2, Lf0/g3;->l:Lf0/g3;

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lf0/j3;-><init>(Lf0/p3;Llj/OoOoO;)V

    return-void
.end method

.method public static o(Lf0/j3;Lf0/p3;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lf0/b9;->OO()L_o0l/k0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf0/j3;->o:Lg0/ll;

    .line 7
    invoke-virtual {v1}, Lg0/ll;->o0o0()F

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lf0/j3;->o:Lg0/ll;

    .line 13
    new-instance v3, Lf0/n3;

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p0, v1, v0, v4}, Lf0/n3;-><init>(Lf0/j3;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 19
    sget-object p0, Lg0/ll;->OoOo:Lg0/ll$o;

    .line 21
    sget-object p0, L_0ol/y;->l:L_0ol/y;

    .line 23
    invoke-virtual {v2, p1, p0, v3, p2}, Lg0/ll;->oO(Ljava/lang/Object;L_0ol/y;Llj/II;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/p3;->l:Lf0/p3;

    .line 3
    invoke-static {p0, v0, p1}, Lf0/j3;->o(Lf0/j3;Lf0/p3;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/p3;->_______:Lf0/p3;

    .line 3
    invoke-static {p0, v0, p1}, Lf0/j3;->o(Lf0/j3;Lf0/p3;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final Oo()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/j3;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/Oo0;

    .line 9
    return-object v0
.end method

.method public final Oo0(Lx2/Oo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/j3;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o0()Lg0/ll;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg0/ll;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/j3;->o:Lg0/ll;

    .line 3
    return-object v0
.end method

.method public final o0O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/j3;->o:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->O0oo()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO()Lf0/p3;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/j3;->o:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0/p3;

    .line 9
    return-object v0
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/j3;->o:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->oOoO()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method
