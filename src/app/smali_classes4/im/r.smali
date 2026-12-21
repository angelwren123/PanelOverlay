.class public final synthetic Lim/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lkotlin/oOoO;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILvn/o0O;Llj/l1;Ldm/Oo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lim/r;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lim/r;->_______:I

    iput-object p2, p0, Lim/r;->________:Ljava/lang/Object;

    iput-object p3, p0, Lim/r;->_________:Lkotlin/oOoO;

    iput-object p4, p0, Lim/r;->__________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/lI;ILjava/lang/String;Lj0/x;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lim/r;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/r;->_________:Lkotlin/oOoO;

    iput p2, p0, Lim/r;->_______:I

    iput-object p3, p0, Lim/r;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lim/r;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;Llj/lI;ILjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lim/r;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/r;->________:Ljava/lang/Object;

    iput-object p2, p0, Lim/r;->_________:Lkotlin/oOoO;

    iput p3, p0, Lim/r;->_______:I

    iput-object p4, p0, Lim/r;->__________:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lim/r;->l:I

    .line 3
    iget-object v1, p0, Lim/r;->________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lim/r;->__________:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lim/r;->_______:I

    .line 9
    iget-object v4, p0, Lim/r;->_________:Lkotlin/oOoO;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Llj/lI;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    check-cast v1, Lj0/x;

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v4, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 32
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v1, Lvn/o0O;

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Llj/l1;

    .line 40
    check-cast v2, Ldm/Oo0;

    .line 42
    iget v0, v1, Lvn/o0O;->O:I

    .line 44
    invoke-static {v0}, Lip/_oo0;->o(I)Lip/o00;

    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lip/o00;->l:I

    .line 50
    if-eq v3, v0, :cond_e

    .line 52
    iget v0, v2, Ldm/Oo0;->o:I

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    sget-object v0, Lip/o00;->_______:Lip/o00;

    .line 64
    const v0, 0x1008052

    .line 67
    if-nez v3, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x1

    .line 71
    if-ne v3, v2, :cond_1

    .line 73
    const v0, -0x7ffffe00

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v2, 0x2

    .line 78
    if-ne v3, v2, :cond_2

    .line 80
    const/16 v0, 0x52

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x3

    .line 84
    if-ne v3, v2, :cond_3

    .line 86
    const/16 v0, 0x42

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v2, 0x4

    .line 90
    if-ne v3, v2, :cond_4

    .line 92
    const v0, 0x8010

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 v2, 0x5

    .line 97
    if-ne v3, v2, :cond_5

    .line 99
    const/16 v0, 0xc

    .line 101
    :cond_5
    :goto_0
    iget v2, v1, Lvn/o0O;->O:I

    .line 103
    and-int/lit8 v3, v2, 0x20

    .line 105
    if-eqz v3, :cond_6

    .line 107
    const/16 v3, 0x20

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/4 v3, 0x0

    .line 111
    :goto_1
    and-int/lit16 v4, v2, 0x100

    .line 113
    if-eqz v4, :cond_7

    .line 115
    or-int/lit16 v3, v3, 0x100

    .line 117
    :cond_7
    and-int/lit16 v4, v2, 0x80

    .line 119
    if-eqz v4, :cond_8

    .line 121
    or-int/lit16 v3, v3, 0x80

    .line 123
    :cond_8
    and-int/lit16 v4, v2, 0x400

    .line 125
    if-eqz v4, :cond_9

    .line 127
    or-int/lit16 v3, v3, 0x400

    .line 129
    :cond_9
    and-int/lit16 v4, v2, 0x800

    .line 131
    if-eqz v4, :cond_a

    .line 133
    or-int/lit16 v3, v3, 0x800

    .line 135
    :cond_a
    const/high16 v4, 0x800000

    .line 137
    and-int v8, v2, v4

    .line 139
    if-eqz v8, :cond_b

    .line 141
    or-int/2addr v3, v4

    .line 142
    :cond_b
    const/high16 v4, 0x4000000

    .line 144
    and-int v8, v2, v4

    .line 146
    if-eqz v8, :cond_c

    .line 148
    or-int/2addr v3, v4

    .line 149
    :cond_c
    const/high16 v4, 0x8000000

    .line 151
    and-int/2addr v2, v4

    .line 152
    if-eqz v2, :cond_d

    .line 154
    or-int/2addr v3, v4

    .line 155
    :cond_d
    or-int/2addr v0, v3

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v8

    .line 160
    iget v0, v1, Lvn/o0O;->o0:I

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v9

    .line 166
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    invoke-interface/range {v5 .. v10}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :cond_e
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 173
    return-object v0

    .line 174
    :pswitch_1
    check-cast v1, Lmm/o0;

    .line 176
    check-cast v4, Llj/lI;

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 180
    if-eqz v1, :cond_f

    .line 182
    invoke-virtual {v1}, Lmm/o0;->o()V

    .line 185
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v4, v0, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 194
    return-object v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
