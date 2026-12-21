.class public final Lyp/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lyp/_________;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyp/_______;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lo0/O0O0O;Lyp/__;)Landroid/app/Dialog;
    .locals 9

    .line 1
    iget v0, p0, Lyp/_______;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "activity"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "model"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/google/android/material/bottomsheet/Oo0;

    .line 18
    invoke-direct {v0, p1}, Lcom/google/android/material/bottomsheet/Oo0;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v1, Landroid/widget/LinearLayout;

    .line 23
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 40
    const/16 v4, 0x18

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    float-to-int v3, v4

    .line 45
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    invoke-static {p2}, Lyp/__;->OO(Lyp/__;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 55
    new-instance v5, Landroid/widget/TextView;

    .line 57
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    const/high16 v3, 0x41900000    # 18.0f

    .line 65
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 85
    const/16 v6, 0x10

    .line 87
    int-to-float v6, v6

    .line 88
    mul-float/2addr v6, v3

    .line 89
    float-to-int v3, v6

    .line 90
    invoke-virtual {v5, v4, v4, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 93
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p2}, Lyp/__;->Oo(Lyp/__;)Landroid/view/View;

    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_1

    .line 102
    invoke-static {p2}, Lyp/__;->Oo(Lyp/__;)Landroid/view/View;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v3, Landroid/widget/TextView;

    .line 112
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 115
    invoke-static {p2}, Lyp/__;->oO(Lyp/__;)Ljava/lang/CharSequence;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    const/high16 v5, 0x41800000    # 16.0f

    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    :goto_0
    new-instance v3, Landroid/widget/LinearLayout;

    .line 132
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    const v5, 0x800005

    .line 141
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    move-result-object v5

    .line 152
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 154
    const/16 v6, 0x14

    .line 156
    int-to-float v6, v6

    .line 157
    mul-float/2addr v6, v5

    .line 158
    float-to-int v5, v6

    .line 159
    invoke-virtual {v3, v4, v5, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    invoke-virtual {p2}, Lyp/__;->o0O()Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    const v5, 0x101032b

    .line 169
    const/4 v6, 0x0

    .line 170
    if-eqz v4, :cond_3

    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_2

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v7, Landroid/widget/Button;

    .line 181
    invoke-direct {v7, p1, v6, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 184
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    new-instance v4, Lyp/________;

    .line 189
    const/4 v8, -0x2

    .line 190
    invoke-direct {v4, p2, v8, p1, v0}, Lyp/________;-><init>(Lyp/__;ILo0/O0O0O;Lcom/google/android/material/bottomsheet/Oo0;)V

    .line 193
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    :goto_1
    move-object v7, v6

    .line 198
    :goto_2
    if-eqz v7, :cond_4

    .line 200
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    :cond_4
    invoke-virtual {p2}, Lyp/__;->Oo0()Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_6

    .line 209
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_5

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    new-instance v7, Landroid/widget/Button;

    .line 218
    invoke-direct {v7, p1, v6, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 221
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    new-instance v4, Lyp/________;

    .line 226
    const/4 v5, -0x1

    .line 227
    invoke-direct {v4, p2, v5, p1, v0}, Lyp/________;-><init>(Lyp/__;ILo0/O0O0O;Lcom/google/android/material/bottomsheet/Oo0;)V

    .line 230
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    move-object v6, v7

    .line 234
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 236
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/Oo0;->setContentView(Landroid/view/View;)V

    .line 245
    iget-boolean v1, p2, Lyp/__;->O00:Z

    .line 247
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/Oo0;->setCanceledOnTouchOutside(Z)V

    .line 250
    new-instance v1, Lyp/____;

    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-direct {v1, p2, p1, v3}, Lyp/____;-><init>(Lyp/__;Lo0/O0O0O;I)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 259
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 262
    const p1, 0x7f0a00a3

    .line 265
    invoke-virtual {v0, p1}, LOo0/I1l1;->findViewById(I)Landroid/view/View;

    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_8

    .line 271
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 274
    move-result-object p1

    .line 275
    const-string p2, "from(...)"

    .line 277
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    const/4 p2, 0x3

    .line 281
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II1(I)V

    .line 284
    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 286
    :cond_8
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V

    .line 289
    return-object v0

    .line 290
    :pswitch_0
    const-string v0, "activity"

    .line 292
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    const-string v0, "model"

    .line 297
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    new-instance v0, Landroidx/appcompat/app/oo;

    .line 302
    invoke-direct {v0, p1}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;)V

    .line 305
    invoke-static {p2}, Lyp/__;->OO(Lyp/__;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_9

    .line 311
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 314
    :cond_9
    invoke-static {p2}, Lyp/__;->Oo(Lyp/__;)Landroid/view/View;

    .line 317
    move-result-object v1

    .line 318
    iget-object v2, v0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 320
    if-eqz v1, :cond_a

    .line 322
    invoke-static {p2}, Lyp/__;->Oo(Lyp/__;)Landroid/view/View;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/oo;->setView(Landroid/view/View;)Landroidx/appcompat/app/oo;

    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-static {p2}, Lyp/__;->oO(Lyp/__;)Ljava/lang/CharSequence;

    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 336
    :goto_4
    new-instance v1, Ldp/o00;

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-direct {v1, p2, v3}, Ldp/o00;-><init>(Ljava/lang/Object;I)V

    .line 342
    invoke-virtual {p2}, Lyp/__;->o0O()Ljava/lang/String;

    .line 345
    move-result-object v3

    .line 346
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 348
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 350
    invoke-virtual {p2}, Lyp/__;->Oo0()Ljava/lang/String;

    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v2, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 356
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 358
    iget-boolean v1, p2, Lyp/__;->O00:Z

    .line 360
    iput-boolean v1, v2, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 362
    new-instance v1, Lyp/____;

    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-direct {v1, p2, p1, v3}, Lyp/____;-><init>(Lyp/__;Lo0/O0O0O;I)V

    .line 368
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$o;->o00:Lyp/____;

    .line 370
    new-instance v1, Lyp/_____;

    .line 372
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 375
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$o;->O00:Landroid/content/DialogInterface$OnDismissListener;

    .line 377
    invoke-virtual {v0}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 380
    move-result-object v0

    .line 381
    const-string v1, "create(...)"

    .line 383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 389
    const/4 v1, -0x1

    .line 390
    invoke-virtual {v0, v1}, LOo0/oo;->oO(I)Landroid/widget/Button;

    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Lyp/______;

    .line 396
    invoke-direct {v2, p2, p1, v3}, Lyp/______;-><init>(Lyp/__;Lo0/O0O0O;I)V

    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    const/4 v1, -0x2

    .line 403
    invoke-virtual {v0, v1}, LOo0/oo;->oO(I)Landroid/widget/Button;

    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Lyp/______;

    .line 409
    const/4 v3, 0x1

    .line 410
    invoke-direct {v2, p2, p1, v3}, Lyp/______;-><init>(Lyp/__;Lo0/O0O0O;I)V

    .line 413
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    const/4 v1, -0x3

    .line 417
    invoke-virtual {v0, v1}, LOo0/oo;->oO(I)Landroid/widget/Button;

    .line 420
    move-result-object v1

    .line 421
    new-instance v2, Lyp/______;

    .line 423
    const/4 v3, 0x2

    .line 424
    invoke-direct {v2, p2, p1, v3}, Lyp/______;-><init>(Lyp/__;Lo0/O0O0O;I)V

    .line 427
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V

    .line 433
    return-object v0

    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
