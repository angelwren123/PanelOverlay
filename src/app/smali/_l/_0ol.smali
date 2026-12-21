.class public final L_l/_0ol;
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
    iput-object p1, p0, L_l/_0ol;->l:L_l/_ll1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, L_l/_0ol;->l:L_l/_ll1;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v3}, L_l/_ll1;->y0()Landroidx/compose/animation/oOoO;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, L_l/n;->o()L_l/I1I1I;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1}, L_l/I1I1I;->O()L_o0l/__;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, L_l/________;->________:L_l/________;

    .line 37
    invoke-interface {p1, v1, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {v3}, L_l/_ll1;->z0()Landroidx/compose/animation/o0Oo;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, L_l/n;->o()L_l/I1I1I;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-virtual {p1}, L_l/I1I1I;->O()L_o0l/__;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Landroidx/compose/animation/o0o0;->o0()L_o0l/p;

    .line 65
    move-result-object v2

    .line 66
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 68
    invoke-static {}, Landroidx/compose/animation/o0o0;->o0()L_o0l/p;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    return-object v2
.end method
