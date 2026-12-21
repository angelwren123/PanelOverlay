.class public final Lf0/q7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/b3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLj0/b3;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf0/q7;->l:J

    .line 3
    iput-object p3, p0, Lf0/q7;->_______:Lj0/b3;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/q7;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf0/q7;->_______:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v0, v1, v2}, Lrj/Il1;->lll1(FFF)F

    .line 19
    move-result v10

    .line 20
    const/16 v11, 0x76

    .line 22
    iget-wide v4, p0, Lf0/q7;->l:J

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    move-object v3, p1

    .line 29
    invoke-static/range {v3 .. v11}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 32
    return-void
.end method
