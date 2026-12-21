.class public Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;
    }
.end annotation


# instance fields
.field public _______:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->l:Ljava/util/HashMap;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x1f

    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/Window;->setHideOverlayWindows(Z)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    move-result-object p1

    .line 23
    const/16 v0, 0x7f6

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "allowableAccountTypes"

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 43
    array-length v3, p1

    .line 44
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v0

    .line 56
    :goto_1
    const-string p1, "AccountChooser"

    .line 58
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    .line 65
    move-result-object v3

    .line 66
    array-length v4, v3

    .line 67
    const/4 v5, 0x0

    .line 68
    move v6, v5

    .line 69
    :goto_2
    iget-object v7, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->l:Ljava/util/HashMap;

    .line 71
    if-ge v6, v4, :cond_3

    .line 73
    aget-object v8, v3, v6

    .line 75
    const/4 v9, 0x5

    .line 76
    :try_start_0
    iget-object v10, v8, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    .line 78
    invoke-virtual {p0, v10, v5}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 81
    move-result-object v10

    .line 82
    iget v11, v8, Landroid/accounts/AuthenticatorDescription;->iconId:I

    .line 84
    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object v11
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v10

    .line 92
    iget v12, v8, Landroid/accounts/AuthenticatorDescription;->labelId:I

    .line 94
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_2

    .line 100
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 104
    goto :goto_6

    .line 105
    :catch_0
    move-object v11, v0

    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-object v11, v0

    .line 108
    goto :goto_5

    .line 109
    :catch_2
    :goto_3
    invoke-static {p1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_2

    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    const-string v10, "No icon resource for account type "

    .line 119
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    iget-object v10, v8, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    invoke-static {p1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_2
    :goto_4
    move-object v9, v0

    .line 135
    goto :goto_6

    .line 136
    :catch_3
    :goto_5
    invoke-static {p1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_2

    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    const-string v10, "No icon name for account type "

    .line 146
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    iget-object v10, v8, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    invoke-static {p1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_4

    .line 162
    :goto_6
    new-instance v10, Lorg/waxmoon/play/proxy/o0o0;

    .line 164
    invoke-direct {v10, v8, v9, v11}, Lorg/waxmoon/play/proxy/o0o0;-><init>(Landroid/accounts/AuthenticatorDescription;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 167
    iget-object v8, v8, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 169
    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 180
    move-result v0

    .line 181
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    iput-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object p1

    .line 194
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/util/Map$Entry;

    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/String;

    .line 212
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lorg/waxmoon/play/proxy/o0o0;

    .line 218
    if-eqz v2, :cond_4

    .line 220
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_4

    .line 226
    goto :goto_7

    .line 227
    :cond_4
    iget-object v3, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_7

    .line 233
    :cond_5
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    move-result p1

    .line 239
    const/4 v0, -0x1

    .line 240
    if-eqz p1, :cond_6

    .line 242
    new-instance p1, Landroid/os/Bundle;

    .line 244
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 247
    const-string v1, "errorMessage"

    .line 249
    const-string v2, "no allowable account types"

    .line 251
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    new-instance v1, Landroid/content/Intent;

    .line 256
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 259
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 266
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 269
    return-void

    .line 270
    :cond_6
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result p1

    .line 276
    if-ne p1, v1, :cond_7

    .line 278
    iget-object p1, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lorg/waxmoon/play/proxy/o0o0;

    .line 286
    iget-object p1, p1, Lorg/waxmoon/play/proxy/o0o0;->o:Landroid/accounts/AuthenticatorDescription;

    .line 288
    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    .line 290
    new-instance v1, Landroid/os/Bundle;

    .line 292
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 295
    const-string v2, "accountType"

    .line 297
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    new-instance p1, Landroid/content/Intent;

    .line 302
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 305
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 312
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 315
    return-void

    .line 316
    :cond_7
    const p1, 0x7f0d0021

    .line 319
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 322
    const p1, 0x102000a

    .line 325
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Landroid/widget/ListView;

    .line 331
    new-instance v0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;

    .line 333
    const v1, 0x1090003

    .line 336
    iget-object v2, p0, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity;->_______:Ljava/util/ArrayList;

    .line 338
    invoke-direct {v0, p0, v1, v2}, Lorg/waxmoon/play/proxy/ProxyChooseAccountTypeActivity$o;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 341
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 344
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 347
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->setTextFilterEnabled(Z)V

    .line 350
    new-instance v0, Lorg/waxmoon/play/proxy/o00;

    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/proxy/o00;-><init>(Landroid/app/Activity;I)V

    .line 356
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 359
    return-void

    nop
.end method
