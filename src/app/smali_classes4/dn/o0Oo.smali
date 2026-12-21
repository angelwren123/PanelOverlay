.class public final synthetic Ldn/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ldn/Il1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldn/Il1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldn/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Ldn/o0Oo;->_______:Ldn/Il1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldn/o0Oo;->l:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const-string v2, "$this$item"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ldn/o0Oo;->_______:Ldn/Il1;

    .line 11
    check-cast p1, La/o0O;

    .line 13
    check-cast p2, Lj0/l1;

    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    if-eq p1, v1, :cond_0

    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    check-cast p2, Lj0/lI1;

    .line 37
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    sget p1, Lj0/lll1;->o0O:I

    .line 45
    invoke-virtual {v5}, Ldn/II1;->o()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {p1, p3, p2, v4, v0}, Lkn/llIl;->oO(Ljava/lang/String;Lx0/ll1;Lj0/l1;II)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 58
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    and-int/lit8 p1, p3, 0x11

    .line 66
    if-eq p1, v1, :cond_2

    .line 68
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move p1, v4

    .line 71
    :goto_2
    and-int/2addr p3, v3

    .line 72
    check-cast p2, Lj0/lI1;

    .line 74
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 80
    sget p1, Lj0/lll1;->o0O:I

    .line 82
    invoke-virtual {v5}, Ldn/II1;->O()Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object p1

    .line 86
    const/4 p3, 0x7

    .line 87
    invoke-static {p1, p3}, Lq3/o;->O(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Le1/l;->o0(Landroid/graphics/Bitmap;)Le1/c;

    .line 94
    move-result-object p1

    .line 95
    sget-object p3, Le1/l_;->O:Le1/o_;

    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-wide v0, Le1/l_;->oo0:J

    .line 102
    new-instance p3, Le1/l_;

    .line 104
    invoke-direct {p3, v0, v1}, Le1/l_;-><init>(J)V

    .line 107
    const/16 v0, 0x30

    .line 109
    invoke-static {p1, p3, p2, v0, v4}, Lkn/l1;->O(Le1/c;Le1/l_;Lj0/l1;II)V

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 116
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
