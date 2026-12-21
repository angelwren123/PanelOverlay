.class public final synthetic Lyn/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/l1;->l:I

    .line 3
    iput-object p1, p0, Lyn/l1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyn/l1;->l:I

    .line 3
    iget-object v1, p0, Lyn/l1;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lw1/lIlI;

    .line 10
    check-cast p1, Lv/l1I1;

    .line 12
    check-cast p2, Lv/l1I1;

    .line 14
    sget-object v0, Lv/p;->O00:Lv/p$o;

    .line 16
    invoke-interface {p1}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 23
    move-result-object p2

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v1, p1, v2, v3}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 36
    move-result-wide v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-wide v4, v2

    .line 44
    :goto_0
    if-eqz p2, :cond_1

    .line 46
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-interface {v1, p2, v2, v3}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 54
    move-result-wide v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :goto_1
    const-wide p1, 0xffffffffL

    .line 66
    and-long v0, v4, p1

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    move-result v1

    .line 73
    and-long/2addr p1, v2

    .line 74
    long-to-int p1, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result p2

    .line 79
    cmpg-float p2, v1, p2

    .line 81
    if-nez p2, :cond_2

    .line 83
    const/16 p1, 0x20

    .line 85
    shr-long v0, v4, p1

    .line 87
    long-to-int p2, v0

    .line 88
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object p2

    .line 96
    shr-long v0, v2, p1

    .line 98
    long-to-int p1, v0

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {p2, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    move-result p1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result p2

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    move-result p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_0
    check-cast v1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p1

    .line 145
    check-cast p2, Ljava/lang/String;

    .line 147
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 149
    const-string v0, "source"

    .line 151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance v2, Landroid/content/Intent;

    .line 156
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 159
    const-string v3, "com.android.vending"

    .line 161
    invoke-static {p2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 167
    const-string v3, "forceHideDialog"

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 173
    :cond_3
    const-string v3, "space"

    .line 175
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-static {v1, v2, p1}, Ljo/______;->ll11(LOo0/o00;Landroid/content/Intent;Z)V

    .line 185
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 187
    return-object p1

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
