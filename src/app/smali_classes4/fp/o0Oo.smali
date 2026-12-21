.class public final synthetic Lfp/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfp/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 14
    invoke-static {v0, p1}, Ljo/______;->l(LOo0/o00;I)V

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    const-string v0, ""

    .line 28
    iget-object v1, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 30
    invoke-static {v1, p1, v0}, Ljo/______;->I1l1(LOo0/o00;ILjava/lang/String;)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lzn/o00;

    .line 38
    if-eqz p1, :cond_4

    .line 40
    invoke-virtual {p1}, Lzn/o00;->O()Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;->getData()Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->getVersionCode()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_3

    .line 71
    const-wide/16 v1, 0x7532

    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v3

    .line 77
    cmp-long v0, v1, v3

    .line 79
    if-ltz v0, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v0, Lyp/__$o;

    .line 84
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 87
    const v1, 0x7f130222

    .line 90
    iput v1, v0, Lyp/__$o;->Oo0:I

    .line 92
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->getContent()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lyp/__$o;->oo0(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->isForce()Z

    .line 102
    move-result v1

    .line 103
    xor-int/lit8 v1, v1, 0x1

    .line 105
    iput-boolean v1, v0, Lyp/__$o;->O00:Z

    .line 107
    const/4 v1, 0x0

    .line 108
    iput-boolean v1, v0, Lyp/__$o;->OO0:Z

    .line 110
    const v1, 0x7f130214

    .line 113
    iput v1, v0, Lyp/__$o;->oo:I

    .line 115
    const v1, 0x7f130210

    .line 118
    iput v1, v0, Lyp/__$o;->O:I

    .line 120
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 123
    move-result-object v0

    .line 124
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 126
    new-instance v2, Ljo/____;

    .line 128
    iget-object v3, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 130
    invoke-direct {v2, v0, v3, p1}, Ljo/____;-><init>(Lyp/__;LOo0/o00;Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;)V

    .line 133
    invoke-virtual {v1, v3, v2}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 136
    invoke-static {v3, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 139
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 147
    :goto_3
    return-object p1

    .line 148
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result p1

    .line 154
    const-string v0, ""

    .line 156
    iget-object v1, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 158
    invoke-static {v1, p1, v0}, Ljo/______;->I1l1(LOo0/o00;ILjava/lang/String;)V

    .line 161
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 163
    return-object p1

    .line 164
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result p1

    .line 170
    iget-object v0, p0, Lfp/o0Oo;->_______:LOo0/o00;

    .line 172
    invoke-static {v0, p1}, Ljo/______;->l(LOo0/o00;I)V

    .line 175
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 177
    return-object p1

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
