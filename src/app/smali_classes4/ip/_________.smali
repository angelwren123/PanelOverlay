.class public final synthetic Lip/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lip/_________;->l:I

    .line 3
    iput-object p1, p0, Lip/_________;->_______:Lj0/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lip/_________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 28
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v1

    .line 38
    xor-int/lit8 v1, v1, 0x1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 47
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 57
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 62
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lw1/lIlI;

    .line 68
    if-eqz v0, :cond_0

    .line 70
    return-object v0

    .line 71
    :cond_0
    const-string v0, "Required value was null."

    .line 73
    invoke-static {v0}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 76
    new-instance v0, Lkotlin/oo00;

    .line 78
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 81
    throw v0

    .line 82
    :pswitch_4
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 84
    sget-object v1, Lni/lI;->l:Lni/lI;

    .line 86
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 89
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object v0

    .line 92
    :pswitch_5
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 94
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 99
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object v0

    .line 102
    :pswitch_6
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 104
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lw1/lIlI;

    .line 110
    if-eqz v0, :cond_1

    .line 112
    return-object v0

    .line 113
    :cond_1
    const-string v0, "Required value was null."

    .line 115
    invoke-static {v0}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 118
    new-instance v0, Lkotlin/oo00;

    .line 120
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 123
    throw v0

    .line 124
    :pswitch_7
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 126
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lw1/lIlI;

    .line 132
    if-eqz v0, :cond_2

    .line 134
    return-object v0

    .line 135
    :cond_2
    const-string v0, "Required value was null."

    .line 137
    invoke-static {v0}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 140
    new-instance v0, Lkotlin/oo00;

    .line 142
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 145
    throw v0

    .line 146
    :pswitch_8
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 148
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ld1/o0o0;

    .line 154
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 156
    new-instance v2, Ld1/o0o0;

    .line 158
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 161
    return-object v2

    .line 162
    :pswitch_9
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 164
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ld1/o0o0;

    .line 170
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 172
    new-instance v2, Ld1/o0o0;

    .line 174
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 177
    return-object v2

    .line 178
    :pswitch_a
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 180
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 185
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 187
    return-object v0

    .line 188
    :pswitch_b
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 190
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 195
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 197
    return-object v0

    .line 198
    :pswitch_c
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 200
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 205
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 207
    return-object v0

    .line 208
    :pswitch_d
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 210
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 215
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 217
    return-object v0

    .line 218
    :pswitch_e
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 220
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 225
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 227
    return-object v0

    .line 228
    :pswitch_f
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 230
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 235
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 237
    return-object v0

    .line 238
    :pswitch_10
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 240
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 245
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 247
    return-object v0

    .line 248
    :pswitch_11
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 250
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 255
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 257
    return-object v0

    .line 258
    :pswitch_12
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 264
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 266
    return-object v0

    .line 267
    :pswitch_13
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 269
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 274
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 276
    return-object v0

    .line 277
    :pswitch_14
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 279
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 284
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 286
    return-object v0

    .line 287
    :pswitch_15
    iget-object v0, p0, Lip/_________;->_______:Lj0/x;

    .line 289
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 294
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
