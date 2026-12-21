.class public final synthetic Lh/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh/Il1;->l:I

    iput-object p1, p0, Lh/Il1;->_______:Lj0/x;

    iput-object p2, p0, Lh/Il1;->________:Llj/OoOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Lj0/x;I)V
    .locals 0

    .line 2
    iput p3, p0, Lh/Il1;->l:I

    iput-object p1, p0, Lh/Il1;->________:Llj/OoOoO;

    iput-object p2, p0, Lh/Il1;->_______:Lj0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh/Il1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lc1/llIl;

    .line 8
    const-string v0, "state"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 15
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    check-cast p1, Lc1/lIlI;

    .line 27
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 30
    move-result v2

    .line 31
    if-eq v1, v2, :cond_0

    .line 33
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 43
    invoke-interface {v2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_0
    invoke-virtual {p1}, Lc1/lIlI;->oO()Z

    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 57
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 62
    const-string v0, "VideoPicker"

    .line 64
    if-eqz p1, :cond_1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "Selected URI: "

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 85
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 88
    iget-object v0, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 90
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string p1, "No media selected"

    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 104
    const-string v0, "PhotoPicker"

    .line 106
    if-eqz p1, :cond_2

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    const-string v2, "Selected URI: "

    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 127
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 130
    iget-object v0, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 132
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string p1, "No media selected"

    .line 138
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    .line 144
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v0, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 151
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 158
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 161
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 163
    return-object p1

    .line 164
    :pswitch_3
    check-cast p1, Ld1/o0o0;

    .line 166
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 168
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lj2/_0ol;

    .line 174
    if-eqz v0, :cond_3

    .line 176
    iget-wide v1, p1, Ld1/o0o0;->o:J

    .line 178
    invoke-virtual {v0, v1, v2}, Lj2/_0ol;->oo00(J)I

    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 188
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 193
    return-object p1

    .line 194
    :pswitch_4
    check-cast p1, Lj2/_0ol;

    .line 196
    iget-object v0, p0, Lh/Il1;->_______:Lj0/x;

    .line 198
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 201
    iget-object v0, p0, Lh/Il1;->________:Llj/OoOoO;

    .line 203
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
