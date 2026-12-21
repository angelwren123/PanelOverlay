.class public final Lw1/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Landroidx/compose/ui/layout/OoOoO;

.field private final o:Lw1/z;

.field private final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, Lw1/_oo0;->o:Lw1/_oo0;

    invoke-direct {p0, v0}, Lw1/w;-><init>(Lw1/z;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 6
    invoke-static {p1}, Lw1/s;->o0(I)Lw1/z;

    move-result-object p1

    invoke-direct {p0, p1}, Lw1/w;-><init>(Lw1/z;)V

    return-void
.end method

.method public constructor <init>(Lw1/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/w;->o:Lw1/z;

    .line 2
    new-instance p1, Lw1/v;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw1/v;-><init>(Lw1/w;I)V

    iput-object p1, p0, Lw1/w;->o0:Llj/lI;

    .line 3
    new-instance p1, Lw1/v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lw1/v;-><init>(Lw1/w;I)V

    iput-object p1, p0, Lw1/w;->oo:Llj/lI;

    .line 4
    new-instance p1, Lw1/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw1/v;-><init>(Lw1/w;I)V

    iput-object p1, p0, Lw1/w;->oO:Llj/lI;

    return-void
.end method

.method public static final synthetic O(Lw1/w;Landroidx/compose/ui/layout/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/w;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    return-void
.end method

.method public static final synthetic o(Lw1/w;)Lw1/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lw1/w;->o:Lw1/z;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Ljava/lang/Object;Llj/lI;)Lw1/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")",
            "Lw1/u;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/layout/OoOoO;->O0oo(Ljava/lang/Object;Llj/lI;)Lw1/u;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Oo()Landroidx/compose/ui/layout/OoOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/w;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final o0()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/w;->oo:Llj/lI;

    .line 3
    return-object v0
.end method

.method public final oO()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/w;->o0:Llj/lI;

    .line 3
    return-object v0
.end method

.method public final oo()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/w;->oO:Llj/lI;

    .line 3
    return-object v0
.end method
