.class public final Lo0o0o/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/u1;


# instance fields
.field public final O:Lo0o0o/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lo0o0o/h;->O(Landroid/content/Context;)Lo0o0o/h;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo0o0o/_11l;->O:Lo0o0o/h;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Llll1/t1;I)Llll1/_0_o_O;
    .locals 9

    .line 1
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llll1/s0;

    .line 7
    invoke-direct {v1}, Llll1/s0;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x2

    .line 16
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v2, :cond_3

    .line 22
    if-eq v2, v6, :cond_1

    .line 24
    :cond_0
    :goto_0
    move v2, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v2, Ll/o0;->o:Llll1/n0;

    .line 28
    invoke-virtual {v2, v5}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-ne p2, v4, :cond_0

    .line 39
    move v2, v3

    .line 40
    :goto_1
    iget-object v8, v1, Llll1/r0;->O:Llll1/_oo0;

    .line 42
    iput v2, v8, Llll1/_oo0;->o0:I

    .line 44
    sget-object v2, Llll1/r1;->OoOoO:Llll1/oOoO;

    .line 46
    invoke-virtual {v1}, Llll1/s0;->oo()Llll1/x0;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 53
    sget-object v1, Llll1/r1;->l:Llll1/oOoO;

    .line 55
    sget-object v2, Lo0o0o/_ll1;->o:Lo0o0o/_ll1;

    .line 57
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 60
    new-instance v1, Llll1/_oo0;

    .line 62
    invoke-direct {v1}, Llll1/_oo0;-><init>()V

    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    if-eq v2, v6, :cond_4

    .line 73
    :goto_2
    move v3, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    sget-object p2, Ll/o0;->o:Llll1/n0;

    .line 77
    invoke-virtual {p2, v5}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v3, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-ne p2, v4, :cond_7

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move v3, v4

    .line 90
    :goto_3
    iput v3, v1, Llll1/_oo0;->o0:I

    .line 92
    sget-object p2, Llll1/r1;->oOoOo:Llll1/oOoO;

    .line 94
    invoke-virtual {v1}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 101
    sget-object p2, Llll1/r1;->I:Llll1/oOoO;

    .line 103
    sget-object v1, Llll1/t1;->l:Llll1/t1;

    .line 105
    if-ne p1, v1, :cond_8

    .line 107
    sget-object v1, Lo0o0o/r;->O:Lo0o0o/r;

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    sget-object v1, Lo0o0o/I1I1I;->o:Lo0o0o/I1I1I;

    .line 112
    :goto_4
    invoke-virtual {v0, p2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 115
    sget-object p2, Llll1/t1;->_______:Llll1/t1;

    .line 117
    if-ne p1, p2, :cond_9

    .line 119
    iget-object p2, p0, Lo0o0o/_11l;->O:Lo0o0o/h;

    .line 121
    invoke-virtual {p2}, Lo0o0o/h;->oO()Landroid/util/Size;

    .line 124
    move-result-object p2

    .line 125
    sget-object v1, Llll1/m;->O0oo:Llll1/oOoO;

    .line 127
    invoke-virtual {v0, v1, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 130
    :cond_9
    iget-object p2, p0, Lo0o0o/_11l;->O:Lo0o0o/h;

    .line 132
    invoke-virtual {p2, v7}, Lo0o0o/h;->o0(Z)Landroid/view/Display;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 139
    move-result p2

    .line 140
    sget-object v1, Llll1/m;->o0o0:Llll1/oOoO;

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v0, v1, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 149
    sget-object p2, Llll1/t1;->_________:Llll1/t1;

    .line 151
    if-eq p1, p2, :cond_a

    .line 153
    sget-object p2, Llll1/t1;->__________:Llll1/t1;

    .line 155
    if-ne p1, p2, :cond_b

    .line 157
    :cond_a
    sget-object p1, Llll1/r1;->l1:Llll1/oOoO;

    .line 159
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    invoke-virtual {v0, p1, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 164
    :cond_b
    invoke-static {v0}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method
