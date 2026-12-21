.class public final Ln2/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/Il1;


# instance fields
.field private final O:Ln2/_11l;

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o:Ln2/_l0o;

.field private final o0:Ln2/g;

.field private final oO:Ln2/_o0l;

.field private final oo:Ln2/l1I1;


# direct methods
.method public constructor <init>(Ln2/_l0o;Ln2/_11l;Ln2/g;Ln2/l1I1;Ln2/_o0l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/lll1;->o:Ln2/_l0o;

    .line 3
    iput-object p2, p0, Ln2/lll1;->O:Ln2/_11l;

    .line 4
    iput-object p3, p0, Ln2/lll1;->o0:Ln2/g;

    .line 5
    iput-object p4, p0, Ln2/lll1;->oo:Ln2/l1I1;

    .line 6
    iput-object p5, p0, Ln2/lll1;->oO:Ln2/_o0l;

    .line 7
    new-instance p1, Ln/ll1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln2/lll1;->Oo:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Ln2/_l0o;Ln2/_11l;Ln2/g;Ln2/l1I1;Ln2/_o0l;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 8
    sget-object p2, Ln2/_11l;->o:Ln2/_ll1;

    invoke-virtual {p2}, Ln2/_ll1;->o()Ln2/_11l;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 9
    invoke-static {}, Ln2/llIl;->O()Ln2/g;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 10
    new-instance p4, Ln2/l1I1;

    invoke-static {}, Ln2/llIl;->o()Ln2/l;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p7, 0x2

    invoke-direct {p4, p2, p3, p7, p3}, Ln2/l1I1;-><init>(Ln2/l;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 11
    new-instance p5, Ln2/_o0l;

    invoke-direct {p5}, Ln2/_o0l;-><init>()V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Ln2/lll1;-><init>(Ln2/_l0o;Ln2/_11l;Ln2/g;Ln2/l1I1;Ln2/_o0l;)V

    return-void
.end method

.method public static O(Ln2/lll1;Ln2/f;Llj/OoOoO;)Ln2/k;
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/lll1;->oo:Ln2/l1I1;

    .line 3
    iget-object v1, p0, Ln2/lll1;->o:Ln2/_l0o;

    .line 5
    iget-object v2, p0, Ln2/lll1;->Oo:Llj/OoOoO;

    .line 7
    invoke-virtual {v0, p1, v1, p2, v2}, Ln2/l1I1;->o(Ln2/f;Ln2/_l0o;Llj/OoOoO;Llj/OoOoO;)Ln2/k;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Ln2/lll1;->oO:Ln2/_o0l;

    .line 15
    iget-object v1, p0, Ln2/lll1;->o:Ln2/_l0o;

    .line 17
    iget-object p0, p0, Ln2/lll1;->Oo:Llj/OoOoO;

    .line 19
    invoke-virtual {v0, p1, v1, p2, p0}, Ln2/_o0l;->o(Ln2/f;Ln2/_l0o;Llj/OoOoO;Llj/OoOoO;)Ln2/k;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    const-string p1, "Could not load font"

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public o(Ln2/lI1;Ln2/__________;II)Lj0/b3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/lI1;",
            "Ln2/__________;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln2/f;

    .line 3
    iget-object v1, p0, Ln2/lll1;->O:Ln2/_11l;

    .line 5
    invoke-interface {v1, p1}, Ln2/_11l;->O(Ln2/lI1;)Ln2/lI1;

    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Ln2/lll1;->O:Ln2/_11l;

    .line 11
    invoke-interface {p1, p2}, Ln2/_11l;->o(Ln2/__________;)Ln2/__________;

    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p0, Ln2/lll1;->O:Ln2/_11l;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p1, p0, Ln2/lll1;->O:Ln2/_11l;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p1, p0, Ln2/lll1;->o:Ln2/_l0o;

    .line 27
    invoke-interface {p1}, Ln2/_l0o;->o0()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    invoke-direct/range {v0 .. v6}, Ln2/f;-><init>(Ln2/lI1;Ln2/__________;IILjava/lang/Object;Lkotlin/jvm/internal/ll1;)V

    .line 37
    invoke-virtual {p0, v0}, Ln2/lll1;->o0(Ln2/f;)Lj0/b3;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final o0(Ln2/f;)Lj0/b3;
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/lll1;->o0:Ln2/g;

    .line 3
    new-instance v1, Ljo/ll1;

    .line 5
    const/16 v2, 0x10

    .line 7
    invoke-direct {v1, v2, p0, p1}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, p1, v1}, Ln2/g;->O(Ln2/f;Llj/OoOoO;)Lj0/b3;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
