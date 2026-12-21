.class public final synthetic Ldb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lcom/arslan/galleryon/GalleryActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/arslan/galleryon/GalleryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldb/o;->l:I

    .line 3
    iput-object p1, p0, Ldb/o;->_______:Lcom/arslan/galleryon/GalleryActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldb/o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldb/o;->_______:Lcom/arslan/galleryon/GalleryActivity;

    .line 6
    const/4 v3, 0x2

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
    sget v0, Lcom/arslan/galleryon/GalleryActivity;->l_:I

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v3, :cond_0

    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Lj0/lI1;

    .line 32
    invoke-virtual {v7, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    sget p1, Lj0/lll1;->o0O:I

    .line 40
    new-array p1, v1, [Lu7/b;

    .line 42
    invoke-static {p1, v7, v1}, Lw7/II;->o([Lu7/b;Lj0/l1;I)Lu7/_0;

    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v7, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    if-nez p1, :cond_1

    .line 56
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 58
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p2, p1, :cond_2

    .line 64
    :cond_1
    new-instance p2, L_0ol/_0ol;

    .line 66
    invoke-direct {p2, v2, v3}, L_0ol/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 69
    invoke-interface {v7, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 72
    :cond_2
    check-cast p2, Lsj/o00;

    .line 74
    move-object v6, p2

    .line 75
    check-cast v6, Llj/o;

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lib/o;->o(Lu7/_0;Ljava/lang/String;Llj/o;Lj0/l1;II)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 87
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p1

    .line 90
    :pswitch_0
    sget v0, Lcom/arslan/galleryon/GalleryActivity;->l_:I

    .line 92
    and-int/lit8 v0, p2, 0x3

    .line 94
    if-eq v0, v3, :cond_4

    .line 96
    move v1, v4

    .line 97
    :cond_4
    and-int/2addr p2, v4

    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, Lj0/lI1;

    .line 101
    invoke-virtual {v8, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 107
    sget p1, Lj0/lll1;->o0O:I

    .line 109
    new-instance p1, Ldb/o;

    .line 111
    invoke-direct {p1, v2, v4}, Ldb/o;-><init>(Lcom/arslan/galleryon/GalleryActivity;I)V

    .line 114
    const/16 p2, 0x36

    .line 116
    const v0, -0x2958152e

    .line 119
    invoke-static {v0, v4, p1, v8, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 122
    move-result-object v7

    .line 123
    const/16 v9, 0x180

    .line 125
    const/4 v10, 0x3

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v5 .. v10}, Lla/o0;->o(ZZLlj/lI;Lj0/l1;II)V

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 135
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p1

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
