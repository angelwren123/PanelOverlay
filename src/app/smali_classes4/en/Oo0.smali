.class public final synthetic Len/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Lkotlin/jvm/internal/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llj/OoOoO;Lkotlin/jvm/internal/_0;I)V
    .locals 0

    .line 1
    iput p4, p0, Len/Oo0;->l:I

    .line 3
    iput-object p1, p0, Len/Oo0;->_______:Ljava/util/List;

    .line 5
    iput-object p2, p0, Len/Oo0;->________:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Len/Oo0;->_________:Lkotlin/jvm/internal/_0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Len/Oo0;->l:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const-string v2, "$this$item"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Len/Oo0;->_________:Lkotlin/jvm/internal/_0;

    .line 11
    iget-object v6, p0, Len/Oo0;->________:Llj/OoOoO;

    .line 13
    iget-object v7, p0, Len/Oo0;->_______:Ljava/util/List;

    .line 15
    check-cast p1, La/o0O;

    .line 17
    check-cast p2, Lj0/l1;

    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 33
    if-eq p1, v1, :cond_0

    .line 35
    move p1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v3

    .line 38
    :goto_0
    and-int/2addr p3, v4

    .line 39
    check-cast p2, Lj0/lI1;

    .line 41
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    sget p1, Lj0/lll1;->o0O:I

    .line 49
    iget-boolean p1, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 51
    invoke-static {v7, v6, p1, p2, v3}, Len/l;->o(Ljava/util/List;Llj/OoOoO;ZLj0/l1;I)V

    .line 54
    iput-boolean v3, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 60
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    and-int/lit8 p1, p3, 0x11

    .line 68
    if-eq p1, v1, :cond_2

    .line 70
    move p1, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move p1, v3

    .line 73
    :goto_2
    and-int/2addr p3, v4

    .line 74
    check-cast p2, Lj0/lI1;

    .line 76
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 82
    sget p1, Lj0/lll1;->o0O:I

    .line 84
    iget-boolean p1, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 86
    invoke-static {v7, v6, p1, p2, v3}, Len/l;->Oo0(Ljava/util/List;Llj/OoOoO;ZLj0/l1;I)V

    .line 89
    iput-boolean v3, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 95
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
