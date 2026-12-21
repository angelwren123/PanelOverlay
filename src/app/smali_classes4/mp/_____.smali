.class public final synthetic Lmp/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;

.field public final synthetic ________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/_____;->l:I

    .line 3
    iput-object p1, p0, Lmp/_____;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;

    .line 5
    iput-boolean p2, p0, Lmp/_____;->________:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmp/_____;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lmp/_____;->________:Z

    .line 8
    iget-object v4, p0, Lmp/_____;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    check-cast p1, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v5, :cond_0

    .line 27
    move v0, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v6

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;->o00()Lmp/i0;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, v3, p1, v2}, Lmp/_o;->o0O(Lmp/i0;ZLj0/l1;I)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 52
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 57
    if-eq v0, v5, :cond_2

    .line 59
    move v2, v6

    .line 60
    :cond_2
    and-int/2addr p2, v6

    .line 61
    check-cast p1, Lj0/lI1;

    .line 63
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 69
    sget p2, Lj0/lll1;->o0O:I

    .line 71
    new-instance p2, Lmp/_____;

    .line 73
    invoke-direct {p2, v4, v3, v5}, Lmp/_____;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;ZI)V

    .line 76
    const v0, 0x29e2f145

    .line 79
    invoke-static {v0, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 82
    move-result-object p2

    .line 83
    const/16 v0, 0x30

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {v1, p2, p1, v0, v6}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 93
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1

    .line 96
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 98
    if-eq v0, v5, :cond_4

    .line 100
    move v2, v6

    .line 101
    :cond_4
    and-int/2addr p2, v6

    .line 102
    check-cast p1, Lj0/lI1;

    .line 104
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 110
    sget p2, Lj0/lll1;->o0O:I

    .line 112
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    if-nez v0, :cond_5

    .line 124
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 126
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    if-ne v2, v0, :cond_6

    .line 132
    :cond_5
    new-instance v2, Lhk/n;

    .line 134
    const/16 v0, 0x1c

    .line 136
    invoke-direct {v2, v4, v0}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    check-cast v2, Llj/OoOoO;

    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-static {p2, v2, p1, v0}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 148
    new-instance p2, Lmp/_____;

    .line 150
    invoke-direct {p2, v4, v3, v6}, Lmp/_____;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranListToSendFragment;ZI)V

    .line 153
    const v2, -0x914e813

    .line 156
    invoke-static {v2, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 167
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 169
    return-object p1

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
