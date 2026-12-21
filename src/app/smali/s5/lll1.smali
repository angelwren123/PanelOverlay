.class public final Ls5/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ls5/o;

.field public OO:Ls5/lI1;

.field public final Oo:Ls5/__;

.field public final o:Landroid/content/Context;

.field public o0:Ls5/lIlI;

.field public final oO:Lp2/__;

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls5/lll1;->o:Landroid/content/Context;

    .line 3
    sget-object v0, Ls5/o;->o0:Ls5/o;

    iput-object v0, p0, Ls5/lll1;->O:Ls5/o;

    .line 4
    sget-object v0, Ls5/Il1;->ll1:Lp2/__;

    iput-object v0, p0, Ls5/lll1;->oO:Lp2/__;

    .line 5
    sget-object v0, Ls5/II1;->o:Ls5/__;

    iput-object v0, p0, Ls5/lll1;->Oo:Ls5/__;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls5/lll1;->o:Landroid/content/Context;

    .line 8
    sget-object p1, Ls5/o;->o0:Ls5/o;

    iput-object p1, p0, Ls5/lll1;->O:Ls5/o;

    .line 9
    sget-object p1, Ls5/Il1;->ll1:Lp2/__;

    iput-object p1, p0, Ls5/lll1;->oO:Lp2/__;

    .line 10
    sget-object p1, Ls5/II1;->o:Ls5/__;

    iput-object p1, p0, Ls5/lll1;->Oo:Ls5/__;

    return-void
.end method


# virtual methods
.method public final o()Ls5/I1I1I;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls5/lll1;->oo:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 8
    iput-boolean v1, p0, Ls5/lll1;->oo:Z

    .line 10
    iget-object v0, p0, Ls5/lll1;->o0:Ls5/lIlI;

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ls5/lIlI;

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lk5/o0o0;

    .line 19
    invoke-direct {v0, v1}, Ls5/lIlI;-><init>([Lk5/o0o0;)V

    .line 22
    iput-object v0, p0, Ls5/lll1;->o0:Ls5/lIlI;

    .line 24
    :cond_0
    iget-object v0, p0, Ls5/lll1;->OO:Ls5/lI1;

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Ls5/lI1;

    .line 30
    iget-object v1, p0, Ls5/lll1;->o:Landroid/content/Context;

    .line 32
    invoke-direct {v0, v1}, Ls5/lI1;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object v0, p0, Ls5/lll1;->OO:Ls5/lI1;

    .line 37
    :cond_1
    new-instance v0, Ls5/I1I1I;

    .line 39
    invoke-direct {v0, p0}, Ls5/I1I1I;-><init>(Ls5/lll1;)V

    .line 42
    return-object v0
.end method
