.class public final Lz8/o0O;
.super Lz8/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/ViewGroup;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz8/llIl;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz8/o0O;->o:Z

    .line 7
    iput-object p1, p0, Lz8/o0O;->O:Landroid/view/ViewGroup;

    .line 9
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/o0O;->O:Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 7
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/o0O;->O:Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 7
    return-void
.end method

.method public final oO(Lz8/Il1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz8/o0O;->O:Landroid/view/ViewGroup;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lz8/o0O;->o:Z

    .line 10
    return-void
.end method

.method public final oo(Lz8/Il1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz8/o0O;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lz8/o0O;->O:Landroid/view/ViewGroup;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 14
    return-void
.end method
