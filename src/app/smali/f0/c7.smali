.class public final Lf0/c7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Lf0/ad;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(FJLf0/ad;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/c7;->l:F

    .line 3
    iput-wide p2, p0, Lf0/c7;->_______:J

    .line 5
    iput-object p4, p0, Lf0/c7;->________:Lf0/ad;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/IlIlI;

    .line 3
    invoke-virtual {p0, p1}, Lf0/c7;->oO(Lg0/IlIlI;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg0/IlIlI;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/IlIlI;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/dd;->l:Lf0/dd;

    .line 3
    iget v1, p0, Lf0/c7;->l:F

    .line 5
    invoke-virtual {p1, v0, v1}, Lg0/IlIlI;->o(Ljava/lang/Enum;F)V

    .line 8
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    iget-wide v4, p0, Lf0/c7;->_______:J

    .line 17
    and-long/2addr v2, v4

    .line 18
    long-to-int v0, v2

    .line 19
    int-to-float v2, v0

    .line 20
    const/4 v3, 0x2

    .line 21
    int-to-float v3, v3

    .line 22
    div-float v3, v1, v3

    .line 24
    cmpl-float v3, v2, v3

    .line 26
    if-lez v3, :cond_0

    .line 28
    iget-object v3, p0, Lf0/c7;->________:Lf0/ad;

    .line 30
    iget-boolean v3, v3, Lf0/ad;->o:Z

    .line 32
    if-nez v3, :cond_0

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    div-float v3, v1, v3

    .line 38
    sget-object v4, Lf0/dd;->________:Lf0/dd;

    .line 40
    invoke-virtual {p1, v4, v3}, Lg0/IlIlI;->o(Ljava/lang/Enum;F)V

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x0

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v0

    .line 51
    sget-object v1, Lf0/dd;->_______:Lf0/dd;

    .line 53
    invoke-virtual {p1, v1, v0}, Lg0/IlIlI;->o(Ljava/lang/Enum;F)V

    .line 56
    :cond_1
    return-void
.end method
