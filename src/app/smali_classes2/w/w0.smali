.class public abstract Lw/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILj0/l1;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lw/v0;->o:Lw/u0;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-nez p0, :cond_0

    .line 31
    const p0, 0x7f1301c2

    .line 34
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget v0, Lw/v0;->O:I

    .line 45
    if-ne p0, v0, :cond_1

    .line 47
    const p0, 0x7f13004b

    .line 50
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v0, Lw/v0;->o0:I

    .line 60
    if-ne p0, v0, :cond_2

    .line 62
    const p0, 0x7f13004c

    .line 65
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget v0, Lw/v0;->oo:I

    .line 75
    if-ne p0, v0, :cond_3

    .line 77
    const p0, 0x7f13007e

    .line 80
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget v0, Lw/v0;->oO:I

    .line 90
    if-ne p0, v0, :cond_4

    .line 92
    const p0, 0x7f130083

    .line 95
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget v0, Lw/v0;->Oo:I

    .line 105
    if-ne p0, v0, :cond_5

    .line 107
    const p0, 0x7f13033f

    .line 110
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget v0, Lw/v0;->OO:I

    .line 120
    if-ne p0, v0, :cond_6

    .line 122
    const p0, 0x7f13033e

    .line 125
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget p2, Lw/v0;->o0O:I

    .line 135
    if-ne p0, p2, :cond_7

    .line 137
    const p0, 0x7f130178

    .line 140
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    const-string p0, ""

    .line 147
    :goto_0
    return-object p0
.end method
