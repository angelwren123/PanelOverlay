.class public final synthetic Lim/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Z

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lim/_oO0_;->l:I

    iput-object p1, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    iput-boolean p3, p0, Lim/_oO0_;->________:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmm/o0;ZLj0/v;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lim/_oO0_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    iput-boolean p2, p0, Lim/_oO0_;->________:Z

    iput-object p3, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lim/_oO0_;->l:I

    iput-boolean p1, p0, Lim/_oO0_;->________:Z

    iput-object p2, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lim/_oO0_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw/_o;

    .line 10
    iget-object v1, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lkotlinx/coroutines/________;

    .line 15
    iget-boolean v1, p0, Lim/_oO0_;->________:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0}, Lw/_o;->O()Lw/oOoO;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw/oOoO;->o00()Llj/OoOoO;

    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Lw/_l;->l:Lw/_l;

    .line 29
    invoke-interface {v1, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    new-instance v5, Lw/__________;

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v5, v0, v1, v3}, Lw/__________;-><init>(Lw/_o;Lkotlin/coroutines/o0O;I)V

    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 55
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    .line 60
    check-cast v0, Lu7/ll11$o0;

    .line 62
    iget-object v1, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    .line 64
    check-cast v1, Lu7/I1l1;

    .line 66
    iget-boolean v2, p0, Lim/_oO0_;->________:Z

    .line 68
    invoke-static {v0, v1, v2}, Lu7/ll11$o0;->O00(Lu7/ll11$o0;Lu7/I1l1;Z)Lkotlin/_____;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object v0, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    .line 75
    check-cast v0, Lkb/ll;

    .line 77
    iget-object v1, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    .line 79
    check-cast v1, Lj0/b3;

    .line 81
    iget-boolean v2, p0, Lim/_oO0_;->________:Z

    .line 83
    if-eqz v2, :cond_1

    .line 85
    invoke-virtual {v0}, Lkb/ll;->oOoO()V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lza/o00;

    .line 95
    const-string v2, "null cannot be cast to non-null type com.arslan.feature.media.presentation.MediaState.Success"

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    check-cast v1, Lza/Oo0;

    .line 102
    invoke-virtual {v1}, Lza/Oo0;->o()Ljava/util/List;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lkb/ll;->O0O0O(Ljava/util/List;)V

    .line 109
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    .line 114
    check-cast v0, Lmm/o0;

    .line 116
    iget-object v1, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    .line 118
    check-cast v1, Lj0/v;

    .line 120
    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 125
    :cond_2
    iget-boolean v0, p0, Lim/_oO0_;->________:Z

    .line 127
    if-eqz v0, :cond_3

    .line 129
    check-cast v1, Lj0/k2;

    .line 131
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 134
    move-result v0

    .line 135
    const/16 v2, 0xa

    .line 137
    if-ge v0, v2, :cond_4

    .line 139
    invoke-virtual {v1}, Lj0/k2;->Oo0()I

    .line 142
    move-result v0

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 145
    invoke-virtual {v1, v0}, Lj0/k2;->OO0(I)V

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    const v0, 0x7f130215

    .line 157
    invoke-static {v0}, Lmm/oo00;->O(I)V

    .line 160
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 162
    return-object v0

    .line 163
    :pswitch_3
    iget-object v0, p0, Lim/_oO0_;->_______:Ljava/lang/Object;

    .line 165
    check-cast v0, Lmm/o0;

    .line 167
    iget-object v1, p0, Lim/_oO0_;->_________:Ljava/lang/Object;

    .line 169
    check-cast v1, Llj/OoOoO;

    .line 171
    if-eqz v0, :cond_5

    .line 173
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 176
    :cond_5
    iget-boolean v0, p0, Lim/_oO0_;->________:Z

    .line 178
    xor-int/lit8 v0, v0, 0x1

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 189
    return-object v0

    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
