.class public final L_l/_oo0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:L_l/_ll1;


# direct methods
.method public constructor <init>(L_l/_ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/_oo0;->l:L_l/_ll1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, L_o0l/d0;

    .line 3
    sget-object v0, L_l/________;->l:L_l/________;

    .line 5
    sget-object v1, L_l/________;->_______:L_l/________;

    .line 7
    invoke-interface {p1, v0, v1}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, L_l/_oo0;->l:L_l/_ll1;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v2}, L_l/_ll1;->y0()Landroidx/compose/animation/oOoO;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, L_l/n;->oO()L_l/h;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, L_l/h;->o()L_o0l/__;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/animation/o0o0;->O()L_o0l/p;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    sget-object v0, L_l/________;->________:L_l/________;

    .line 44
    invoke-interface {p1, v1, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 50
    invoke-virtual {v2}, L_l/_ll1;->z0()Landroidx/compose/animation/o0Oo;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, L_l/n;->oO()L_l/h;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 64
    invoke-virtual {p1}, L_l/h;->o()L_o0l/__;

    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-object p1

    .line 72
    :cond_4
    :goto_1
    invoke-static {}, Landroidx/compose/animation/o0o0;->O()L_o0l/p;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_5
    invoke-static {}, Landroidx/compose/animation/o0o0;->O()L_o0l/p;

    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
