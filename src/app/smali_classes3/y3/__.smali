.class public final Ly3/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Class;

.field public final o:I

.field public final o0:I

.field public final synthetic oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;III)V
    .locals 0

    .line 1
    iput p5, p0, Ly3/__;->oO:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Ly3/__;->o:I

    .line 8
    iput-object p2, p0, Ly3/__;->O:Ljava/lang/Class;

    .line 10
    iput p3, p0, Ly3/__;->oo:I

    .line 12
    iput p4, p0, Ly3/__;->o0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget v1, p0, Ly3/__;->o0:I

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget v0, p0, Ly3/__;->oO:I

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p2

    .line 18
    invoke-static {p1, p2}, Ly3/_________;->oo(Landroid/view/View;Z)V

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    check-cast p2, Ljava/lang/CharSequence;

    .line 24
    invoke-static {p1, p2}, Ly3/_________;->oO(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p2

    .line 34
    invoke-static {p1, p2}, Ly3/_________;->Oo(Landroid/view/View;Z)V

    .line 37
    :goto_0
    return-void

    .line 38
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    iget v1, p0, Ly3/__;->o0:I

    .line 42
    if-lt v0, v1, :cond_1

    .line 44
    iget v0, p0, Ly3/__;->oO:I

    .line 46
    packed-switch v0, :pswitch_data_1

    .line 49
    invoke-static {p1}, Ly3/_________;->O(Landroid/view/View;)Z

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-static {p1}, Ly3/_________;->o(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    invoke-static {p1}, Ly3/_________;->o0(Landroid/view/View;)Z

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v0, p0, Ly3/__;->o:I

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Ly3/__;->O:Ljava/lang/Class;

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_1
    iget v1, p0, Ly3/__;->oO:I

    .line 90
    packed-switch v1, :pswitch_data_2

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    move-object v1, p2

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v0, :cond_3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 108
    move v0, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v0, v2

    .line 111
    :goto_2
    if-eqz v1, :cond_4

    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 119
    move v1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v1, v2

    .line 122
    :goto_3
    if-ne v0, v1, :cond_5

    .line 124
    :goto_4
    move v2, v3

    .line 125
    :cond_5
    xor-int/lit8 v0, v2, 0x1

    .line 127
    goto :goto_7

    .line 128
    :pswitch_4
    check-cast v0, Ljava/lang/CharSequence;

    .line 130
    move-object v1, p2

    .line 131
    check-cast v1, Ljava/lang/CharSequence;

    .line 133
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    move-result v0

    .line 137
    xor-int/lit8 v0, v0, 0x1

    .line 139
    goto :goto_7

    .line 140
    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    move-object v1, p2

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    if-eqz v0, :cond_6

    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 155
    move v0, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v0, v2

    .line 158
    :goto_5
    if-eqz v1, :cond_7

    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 166
    move v1, v3

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move v1, v2

    .line 169
    :goto_6
    if-ne v0, v1, :cond_5

    .line 171
    goto :goto_4

    .line 172
    :goto_7
    if-eqz v0, :cond_b

    .line 174
    invoke-static {p1}, Ly3/_o;->o0(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_8

    .line 180
    const/4 v0, 0x0

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    instance-of v1, v0, Ly3/o;

    .line 184
    if-eqz v1, :cond_9

    .line 186
    check-cast v0, Ly3/o;

    .line 188
    iget-object v0, v0, Ly3/o;->o:Ly3/o0;

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    new-instance v1, Ly3/o0;

    .line 193
    invoke-direct {v1, v0}, Ly3/o0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 196
    move-object v0, v1

    .line 197
    :goto_8
    if-nez v0, :cond_a

    .line 199
    new-instance v0, Ly3/o0;

    .line 201
    invoke-direct {v0}, Ly3/o0;-><init>()V

    .line 204
    :cond_a
    invoke-static {p1, v0}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 207
    iget v0, p0, Ly3/__;->o:I

    .line 209
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 212
    iget p2, p0, Ly3/__;->oo:I

    .line 214
    invoke-static {p2, p1}, Ly3/_o;->o0O(ILandroid/view/View;)V

    .line 217
    :cond_b
    return-void

    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 227
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 235
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
