.class public final Lz1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Landroid/graphics/Matrix;

.field public OO:Z

.field public Oo:Z

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private o0:[F

.field public o0O:Z

.field public oO:Z

.field private oo:[F


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/u0;->o:Llj/lI;

    .line 6
    invoke-static {}, Le1/k;->O()[F

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lz1/u0;->o0:[F

    .line 12
    invoke-static {}, Le1/k;->O()[F

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lz1/u0;->oo:[F

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lz1/u0;->OO:Z

    .line 21
    iput-boolean p1, p0, Lz1/u0;->o0O:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)[F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/u0;->o0:[F

    .line 3
    iget-boolean v1, p0, Lz1/u0;->oO:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lz1/u0;->O:Landroid/graphics/Matrix;

    .line 10
    if-nez v1, :cond_1

    .line 12
    new-instance v1, Landroid/graphics/Matrix;

    .line 14
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    iput-object v1, p0, Lz1/u0;->O:Landroid/graphics/Matrix;

    .line 19
    :cond_1
    iget-object v2, p0, Lz1/u0;->o:Llj/lI;

    .line 21
    invoke-interface {v2, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {v0, v1}, Le1/I;->O([FLandroid/graphics/Matrix;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lz1/u0;->oO:Z

    .line 30
    invoke-static {v0}, Le1/m;->o([F)Z

    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lz1/u0;->o0O:Z

    .line 36
    return-object v0
.end method

.method public final Oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz1/u0;->oO:Z

    .line 4
    iput-boolean v0, p0, Lz1/u0;->Oo:Z

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz1/u0;->o0O:Z

    .line 9
    iput-boolean v0, p0, Lz1/u0;->OO:Z

    .line 11
    iget-object v0, p0, Lz1/u0;->o0:[F

    .line 13
    invoke-static {v0}, Le1/k;->oO([F)V

    .line 16
    iget-object v0, p0, Lz1/u0;->oo:[F

    .line 18
    invoke-static {v0}, Le1/k;->oO([F)V

    .line 21
    return-void
.end method

.method public final o(Ljava/lang/Object;)[F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[F"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/u0;->oo:[F

    .line 3
    iget-boolean v1, p0, Lz1/u0;->Oo:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lz1/u0;->O(Ljava/lang/Object;)[F

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lz1/s0;->o([F[F)Z

    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lz1/u0;->OO:Z

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lz1/u0;->Oo:Z

    .line 20
    :cond_0
    iget-boolean p1, p0, Lz1/u0;->OO:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz1/u0;->oO:Z

    .line 4
    iput-boolean v0, p0, Lz1/u0;->Oo:Z

    .line 6
    return-void
.end method

.method public final oO(Ljava/lang/Object;Ld1/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld1/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz1/u0;->o(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p2, Ld1/o0O;->o:F

    .line 10
    iput p1, p2, Ld1/o0O;->O:F

    .line 12
    iput p1, p2, Ld1/o0O;->o0:F

    .line 14
    iput p1, p2, Ld1/o0O;->oo:F

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lz1/u0;->o0O:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-static {p1, p2}, Le1/k;->oo([FLd1/o0O;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final oo(Ljava/lang/Object;Ld1/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld1/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz1/u0;->O(Ljava/lang/Object;)[F

    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lz1/u0;->o0O:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1, p2}, Le1/k;->oo([FLd1/o0O;)V

    .line 12
    :cond_0
    return-void
.end method
