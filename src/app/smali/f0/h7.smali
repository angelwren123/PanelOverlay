.class public final Lf0/h7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:L_o0l/oo;


# direct methods
.method public constructor <init>(L_o0l/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/h7;->l:L_o0l/oo;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lf0/h7;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/h7;->l:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lf0/x7;->oo(Le1/_1_l_I;F)F

    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v0}, Lf0/x7;->oO(Le1/_1_l_I;F)F

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, v0, v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    div-float v0, v1, v0

    .line 31
    :goto_0
    check-cast p1, Le1/g0;

    .line 33
    invoke-virtual {p1, v0}, Le1/g0;->oo00(F)V

    .line 36
    sget-wide v0, Lf0/x7;->o0:J

    .line 38
    invoke-virtual {p1, v0, v1}, Le1/g0;->I(J)V

    .line 41
    return-void
.end method
