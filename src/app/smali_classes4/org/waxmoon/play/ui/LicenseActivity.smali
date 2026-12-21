.class public Lorg/waxmoon/play/ui/LicenseActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic l_:I


# instance fields
.field public _______:Landroidx/core/widget/ContentLoadingProgressBar;

.field public ________:Landroid/widget/Button;

.field public _________:Landroid/widget/Button;

.field public __________:Landroid/widget/EditText;

.field public l:Landroid/widget/TextView;

.field public o_:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(JLjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->_______:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    const-string v0, ""

    .line 16
    const/16 v3, 0x80

    .line 18
    if-eqz p4, :cond_1

    .line 20
    sget-object p3, Lwn/I;->o:Lwn/I$o;

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object p3, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 27
    invoke-virtual {p3, p1, p2}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 30
    move-result-object p3

    .line 31
    sget-object p4, Lwj/o;->o:Lwj/o;

    .line 33
    invoke-virtual {p4}, Lwj/o;->o()Lwj/oOoO;

    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p3, p4}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 40
    move-result p3

    .line 41
    if-gez p3, :cond_0

    .line 43
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->__________:Landroid/widget/EditText;

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 50
    const-string p2, "Already expired"

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 57
    invoke-static {v3, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p3, p0, Lorg/waxmoon/play/ui/LicenseActivity;->o_:Landroid/widget/LinearLayout;

    .line 67
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p3, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 72
    new-instance p4, Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "Expired time: "

    .line 76
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-static {p1, p2}, Lwn/I;->O(J)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 95
    invoke-static {v1, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->________:Landroid/widget/Button;

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->o_:Landroid/widget/LinearLayout;

    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->__________:Landroid/widget/EditText;

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 120
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 125
    invoke-static {v3, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object p1, p0, Lorg/waxmoon/play/ui/LicenseActivity;->_________:Landroid/widget/Button;

    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    return-void

    nop
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d004d

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a015e

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->o_:Landroid/widget/LinearLayout;

    .line 25
    const v0, 0x7f0a015d

    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/EditText;

    .line 34
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->__________:Landroid/widget/EditText;

    .line 36
    const v0, 0x7f0a0154

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/Button;

    .line 45
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->_________:Landroid/widget/Button;

    .line 47
    const v0, 0x7f0a015c

    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/Button;

    .line 56
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->________:Landroid/widget/Button;

    .line 58
    const v0, 0x7f0a0160

    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 67
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->_______:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 69
    const v0, 0x7f0a015b

    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 78
    iput-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->l:Landroid/widget/TextView;

    .line 80
    const-string v0, "android.intent.extra.PACKAGE_NAME"

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const-string v1, "label"

    .line 88
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    const-string v2, "android.intent.extra.EMAIL"

    .line 94
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    const-string v3, "website"

    .line 100
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    const-string v4, "logo"

    .line 106
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    iget-object v4, p0, Lorg/waxmoon/play/ui/LicenseActivity;->_________:Landroid/widget/Button;

    .line 112
    new-instance v5, Lhq/o0;

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-direct {v5, p0, v0, v6}, Lhq/o0;-><init>(Lorg/waxmoon/play/ui/LicenseActivity;Ljava/lang/String;I)V

    .line 118
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lorg/waxmoon/play/ui/LicenseActivity;->________:Landroid/widget/Button;

    .line 123
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 125
    const/4 v5, 0x3

    .line 126
    invoke-direct {v4, p0, v5}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 129
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    const v0, 0x7f0a0158

    .line 135
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/TextView;

    .line 141
    const v4, 0x7f0a0157

    .line 144
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 150
    const v5, 0x7f0a015a

    .line 153
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Landroid/widget/TextView;

    .line 159
    const v6, 0x7f0a0159

    .line 162
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/widget/ImageView;

    .line 168
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result v7

    .line 172
    const/16 v8, 0xff

    .line 174
    const/4 v9, 0x0

    .line 175
    if-nez v7, :cond_0

    .line 177
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 180
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    .line 183
    move-result v7

    .line 184
    or-int/lit8 v7, v7, 0x8

    .line 186
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 192
    move-result-object v7

    .line 193
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 196
    move-result-object v7

    .line 197
    const v10, 0x7f13010f

    .line 200
    invoke-virtual {p0, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    invoke-static {v9, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 210
    move-result v7

    .line 211
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/o0;

    .line 220
    const/4 v10, 0x1

    .line 221
    invoke-direct {v7, p0, v1, v2, v10}, Lcom/bytedance/sdk/openadsdk/activity/single/o0;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_2

    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    const-string v3, "http"

    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_1

    .line 245
    const-string v3, "https://"

    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    :cond_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 254
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    .line 257
    move-result v3

    .line 258
    or-int/lit8 v3, v3, 0x8

    .line 260
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 263
    const v3, 0x7f130111

    .line 266
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    invoke-static {v9, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 280
    move-result v3

    .line 281
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    new-instance v3, Lhq/o0;

    .line 286
    const/4 v4, 0x1

    .line 287
    invoke-direct {v3, p0, v2, v4}, Lhq/o0;-><init>(Lorg/waxmoon/play/ui/LicenseActivity;Ljava/lang/String;I)V

    .line 290
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_3

    .line 299
    invoke-static {p0}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 302
    move-result-object v2

    .line 303
    iget-object v2, v2, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 305
    invoke-virtual {v2, p0}, Ldc/l;->O(Landroid/app/Activity;)Lcom/bumptech/glide/lI;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    new-instance v3, Lcom/bumptech/glide/I;

    .line 314
    iget-object v4, v2, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 316
    iget-object v5, v2, Lcom/bumptech/glide/lI;->_______:Landroid/content/Context;

    .line 318
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 320
    invoke-direct {v3, v4, v2, v7, v5}, Lcom/bumptech/glide/I;-><init>(Lcom/bumptech/glide/oo;Lcom/bumptech/glide/lI;Ljava/lang/Class;Landroid/content/Context;)V

    .line 323
    invoke-virtual {v3, p1}, Lcom/bumptech/glide/I;->oOoOo(Ljava/lang/Object;)Lcom/bumptech/glide/I;

    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    sget-object v2, Lxb/Il;->O:Lxb/lI;

    .line 332
    new-instance v3, Lxb/O0O0O;

    .line 334
    invoke-direct {v3}, Lxb/O0O0O;-><init>()V

    .line 337
    invoke-virtual {p1, v2, v3}, Lgc/o;->OoOo(Lxb/Il;Lxb/O0O0O;)Lgc/o;

    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lcom/bumptech/glide/I;

    .line 343
    invoke-virtual {p1, v6}, Lcom/bumptech/glide/I;->o0o0o(Landroid/widget/ImageView;)Lhc/O0O0O;

    .line 346
    :cond_3
    const p1, 0x7f130110

    .line 349
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    return-void
.end method
