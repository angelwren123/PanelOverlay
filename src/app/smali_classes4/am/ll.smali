.class public final Lam/ll;
.super Lj8/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam/ll;->o:I

    .line 3
    invoke-direct {p0}, Lj8/o0o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lam/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "DELETE FROM `items` WHERE `pkg` = ? AND `user` = ?"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "DELETE FROM `ma_secret_media` WHERE `id` = ?"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "UPDATE `moon_info_space` SET `space` = ?,`hide` = ?,`locked` = ?,`pwd` = ?,`aliasTitle` = ?,`holderZ` = ?,`holderStr` = ? WHERE `space` = ?"

    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ls8/o0O;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lam/ll;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lzo/o0O;

    .line 8
    const-string v0, "statement"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "entity"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p2, Lzo/o0O;->o:Ljava/lang/String;

    .line 20
    const-string v1, "packageName"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 29
    iget p2, p2, Lzo/o0O;->O:I

    .line 31
    int-to-long v0, p2

    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-interface {p1, p2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p2, Lgb/o;

    .line 39
    const-string v0, "statement"

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "entity"

    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x1

    .line 50
    iget-wide v1, p2, Lgb/o;->o:J

    .line 52
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast p2, Lbm/oo;

    .line 58
    const-string v0, "statement"

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v0, "entity"

    .line 65
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget v0, p2, Lbm/oo;->o:I

    .line 70
    int-to-long v0, v0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 75
    iget-boolean v0, p2, Lbm/oo;->O:Z

    .line 77
    const/4 v1, 0x2

    .line 78
    int-to-long v2, v0

    .line 79
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 82
    iget-boolean v0, p2, Lbm/oo;->o0:Z

    .line 84
    const/4 v1, 0x3

    .line 85
    int-to-long v2, v0

    .line 86
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p2}, Lbm/oo;->o0()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-virtual {p2}, Lbm/oo;->o()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 105
    iget-boolean v0, p2, Lbm/oo;->Oo:Z

    .line 107
    const/4 v1, 0x6

    .line 108
    int-to-long v2, v0

    .line 109
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-virtual {p2}, Lbm/oo;->O()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 120
    iget p2, p2, Lbm/oo;->o:I

    .line 122
    int-to-long v0, p2

    .line 123
    const/16 p2, 0x8

    .line 125
    invoke-interface {p1, p2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
