.class public final synthetic Ldb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lcom/arslan/galleryon/SecretMediaActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/arslan/galleryon/SecretMediaActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldb/Oo0;->l:I

    .line 3
    iput-object p1, p0, Ldb/Oo0;->_______:Lcom/arslan/galleryon/SecretMediaActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldb/Oo0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Ldb/Oo0;->_______:Lcom/arslan/galleryon/SecretMediaActivity;

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lj0/l1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    sget v0, Lcom/arslan/galleryon/SecretMediaActivity;->o_:I

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v2, :cond_0

    .line 25
    move v1, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Lj0/lI1;

    .line 30
    invoke-virtual {v7, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    sget p1, Lj0/lll1;->o0O:I

    .line 38
    invoke-interface {v7, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    if-nez p1, :cond_1

    .line 48
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 50
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p2, p1, :cond_2

    .line 56
    :cond_1
    new-instance p2, L_0ol/_0ol;

    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-direct {p2, v3, p1}, L_0ol/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-interface {v7, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_2
    check-cast p2, Lsj/o00;

    .line 67
    move-object v5, p2

    .line 68
    check-cast v5, Llj/o;

    .line 70
    invoke-interface {v7, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    if-nez p1, :cond_3

    .line 80
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 82
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p2, p1, :cond_4

    .line 88
    :cond_3
    new-instance p2, L_0ol/_0ol;

    .line 90
    const/4 p1, 0x4

    .line 91
    invoke-direct {p2, v3, p1}, L_0ol/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-interface {v7, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast p2, Lsj/o00;

    .line 99
    move-object v6, p2

    .line 100
    check-cast v6, Llj/o;

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lkb/I1l1;->O(Lkb/lIlIl;Llj/o;Llj/o;Lj0/l1;II)V

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 112
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object p1

    .line 115
    :pswitch_0
    sget v0, Lcom/arslan/galleryon/SecretMediaActivity;->o_:I

    .line 117
    and-int/lit8 v0, p2, 0x3

    .line 119
    if-eq v0, v2, :cond_6

    .line 121
    move v1, v4

    .line 122
    :cond_6
    and-int/2addr p2, v4

    .line 123
    move-object v8, p1

    .line 124
    check-cast v8, Lj0/lI1;

    .line 126
    invoke-virtual {v8, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 132
    sget p1, Lj0/lll1;->o0O:I

    .line 134
    new-instance p1, Ldb/Oo0;

    .line 136
    invoke-direct {p1, v3, v4}, Ldb/Oo0;-><init>(Lcom/arslan/galleryon/SecretMediaActivity;I)V

    .line 139
    const/16 p2, 0x36

    .line 141
    const v0, 0x54a8654e

    .line 144
    invoke-static {v0, v4, p1, v8, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 147
    move-result-object v7

    .line 148
    const/16 v9, 0x180

    .line 150
    const/4 v10, 0x3

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lla/o0;->o(ZZLlj/lI;Lj0/l1;II)V

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 160
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
