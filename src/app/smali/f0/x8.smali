.class public final Lf0/x8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lf0/f3;


# direct methods
.method public constructor <init>(Lf0/f3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/x8;->l:Lf0/f3;

    .line 3
    iput-boolean p2, p0, Lf0/x8;->_______:Z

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
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lf0/x8;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/x8;->l:Lf0/f3;

    .line 3
    invoke-static {p1, v0}, Lf0/b9;->oO(Le1/_1_l_I;Lf0/f3;)F

    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v0}, Lf0/b9;->Oo(Le1/_1_l_I;Lf0/f3;)F

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v1, v2

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    if-nez v3, :cond_0

    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    div-float/2addr v0, v1

    .line 21
    :goto_0
    check-cast p1, Le1/g0;

    .line 23
    invoke-virtual {p1, v0}, Le1/g0;->O0oo(F)V

    .line 26
    iget-boolean v0, p0, Lf0/x8;->_______:Z

    .line 28
    if-eqz v0, :cond_1

    .line 30
    move v4, v2

    .line 31
    :cond_1
    invoke-static {v4, v2}, LlIlI/o00;->O(FF)J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1, v0, v1}, Le1/g0;->I(J)V

    .line 38
    return-void
.end method
