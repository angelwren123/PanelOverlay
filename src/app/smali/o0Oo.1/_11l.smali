.class public final Lo0Oo/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final synthetic _______:Lo0Oo/_0_o_O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0Oo/_0_o_O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0Oo/_11l;->l:I

    .line 3
    iput-object p1, p0, Lo0Oo/_11l;->_______:Lo0Oo/_0_o_O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lo0Oo/_11l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    iget-object v0, p0, Lo0Oo/_11l;->_______:Lo0Oo/_0_o_O;

    .line 10
    iget-object v1, v0, Lo0Oo/_0_o_O;->l:Landroid/os/Handler;

    .line 12
    iget-object v2, v0, Lo0Oo/_0_o_O;->_______:LIlIl/oo00;

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    iget-object v0, v0, Lo0Oo/_0_o_O;->l_:Landroid/widget/TextView;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 32
    iget-object v0, p0, Lo0Oo/_11l;->_______:Lo0Oo/_0_o_O;

    .line 34
    iget-object v1, v0, Lo0Oo/_0_o_O;->l:Landroid/os/Handler;

    .line 36
    iget-object v2, v0, Lo0Oo/_0_o_O;->_______:LIlIl/oo00;

    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    iget-object v4, v0, Lo0Oo/_0_o_O;->o_:Landroid/widget/ImageView;

    .line 47
    const/4 v5, 0x2

    .line 48
    if-nez v4, :cond_1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    iget-object v4, v0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 53
    iget v4, v4, Lo0Oo/_l;->c:I

    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    if-nez v6, :cond_2

    .line 63
    const-string v6, "FingerprintFragment"

    .line 65
    const-string v9, "Unable to get asset. Context is null."

    .line 67
    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v9, 0x7f080100

    .line 74
    if-nez v4, :cond_3

    .line 76
    if-ne v3, v7, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-ne v4, v7, :cond_4

    .line 81
    if-ne v3, v5, :cond_4

    .line 83
    const v9, 0x7f0800ff

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-ne v4, v5, :cond_5

    .line 89
    if-ne v3, v7, :cond_5

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-ne v4, v7, :cond_6

    .line 94
    const/4 v10, 0x3

    .line 95
    if-ne v3, v10, :cond_6

    .line 97
    :goto_0
    invoke-static {v6, v9}, Lm3/o;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    move-result-object v8

    .line 101
    :cond_6
    :goto_1
    if-nez v8, :cond_7

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    iget-object v6, v0, Lo0Oo/_0_o_O;->o_:Landroid/widget/ImageView;

    .line 106
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    if-nez v4, :cond_8

    .line 111
    if-ne v3, v7, :cond_8

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    if-ne v4, v7, :cond_9

    .line 116
    if-ne v3, v5, :cond_9

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-ne v4, v5, :cond_a

    .line 121
    if-ne v3, v7, :cond_a

    .line 123
    :goto_2
    invoke-static {v8}, Lo0Oo/_oO0_;->o(Landroid/graphics/drawable/Drawable;)V

    .line 126
    :cond_a
    :goto_3
    iget-object v4, v0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 128
    iput v3, v4, Lo0Oo/_l;->c:I

    .line 130
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result p1

    .line 134
    iget-object v3, v0, Lo0Oo/_0_o_O;->l_:Landroid/widget/TextView;

    .line 136
    if-eqz v3, :cond_c

    .line 138
    if-ne p1, v5, :cond_b

    .line 140
    iget p1, v0, Lo0Oo/_0_o_O;->_________:I

    .line 142
    goto :goto_5

    .line 143
    :cond_b
    iget p1, v0, Lo0Oo/_0_o_O;->__________:I

    .line 145
    :goto_5
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    :cond_c
    const-wide/16 v3, 0x7d0

    .line 150
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    return-void

    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
