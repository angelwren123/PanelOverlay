.class public final Lf0/o5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_o0l/_0ol;

.field public final synthetic ________:Lj0/x;

.field public final synthetic _________:Lj0/b3;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZL_o0l/_0ol;Lj0/x;Lj0/b3;Lj0/b3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/o5;->l:Z

    .line 3
    iput-object p2, p0, Lf0/o5;->_______:L_o0l/_0ol;

    .line 5
    iput-object p3, p0, Lf0/o5;->________:Lj0/x;

    .line 7
    iput-object p4, p0, Lf0/o5;->_________:Lj0/b3;

    .line 9
    iput-object p5, p0, Lf0/o5;->__________:Lj0/b3;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lf0/o5;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 6

    .line 1
    const v0, 0x3f4ccccd    # 0.8f

    .line 4
    iget-object v1, p0, Lf0/o5;->_________:Lj0/b3;

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    iget-object v3, p0, Lf0/o5;->_______:L_o0l/_0ol;

    .line 10
    iget-boolean v4, p0, Lf0/o5;->l:Z

    .line 12
    if-nez v4, :cond_0

    .line 14
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ljava/lang/Number;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, L_o0l/_0ol;->O()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    move v5, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_0
    check-cast p1, Le1/g0;

    .line 42
    invoke-virtual {p1, v5}, Le1/g0;->O0oo(F)V

    .line 45
    if-nez v4, :cond_2

    .line 47
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v3}, L_o0l/_0ol;->O()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    move v0, v2

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Le1/g0;->oo00(F)V

    .line 74
    if-nez v4, :cond_4

    .line 76
    iget-object v0, p0, Lf0/o5;->__________:Lj0/b3;

    .line 78
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    move-result v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v3}, L_o0l/_0ol;->O()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v2, 0x0

    .line 103
    :goto_2
    invoke-virtual {p1, v2}, Le1/g0;->OO0(F)V

    .line 106
    iget-object v0, p0, Lf0/o5;->________:Lj0/x;

    .line 108
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Le1/z0;

    .line 114
    iget-wide v0, v0, Le1/z0;->o:J

    .line 116
    invoke-virtual {p1, v0, v1}, Le1/g0;->I(J)V

    .line 119
    return-void
.end method
