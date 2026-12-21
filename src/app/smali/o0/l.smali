.class public final Lo0/l;
.super LOo/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO0:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/l;->OO0:Lo0/O0O0O;

    .line 3
    invoke-direct {p0}, LOo/Il1;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final Oo(ILOO/o;Ljava/lang/Object;Ll3/oOoO;)V
    .locals 9

    .line 1
    const-string v0, "contract"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lo0/l;->OO0:Lo0/O0O0O;

    .line 8
    invoke-virtual {p2, v1, p3}, LOO/o;->O(Landroid/content/Context;Ljava/lang/Object;)LOO/o$o;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance p2, Landroid/os/Handler;

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object p3

    .line 20
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    new-instance p3, LOoOoO/o0o0;

    .line 25
    const/4 p4, 0x4

    .line 26
    invoke-direct {p3, p0, p1, v0, p4}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 29
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2, v1, p3}, LOO/o;->o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    move-result-object p3

    .line 54
    if-nez p3, :cond_1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 63
    :cond_1
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 65
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 78
    :goto_0
    move-object v8, p4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz p4, :cond_3

    .line 82
    invoke-virtual {p4}, Ll3/oOoO;->o()Landroid/os/Bundle;

    .line 85
    move-result-object p4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p4, 0x0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 91
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    move-result-object p4

    .line 95
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_d

    .line 101
    const-string p3, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 103
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x0

    .line 108
    if-nez p2, :cond_4

    .line 110
    new-array p2, p3, [Ljava/lang/String;

    .line 112
    :cond_4
    new-instance p4, Ljava/util/HashSet;

    .line 114
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 117
    move v0, p3

    .line 118
    :goto_2
    array-length v2, p2

    .line 119
    if-ge v0, v2, :cond_7

    .line 121
    aget-object v2, p2, v0

    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 129
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    const/16 v3, 0x21

    .line 133
    if-ge v2, v3, :cond_5

    .line 135
    aget-object v2, p2, v0

    .line 137
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 139
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    const-string p4, "Permission request for permissions "

    .line 161
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    const-string p4, " must not contain null or empty values"

    .line 170
    invoke-static {p3, p2, p4}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p1

    .line 178
    :cond_7
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_8

    .line 184
    array-length v2, p2

    .line 185
    sub-int/2addr v2, v0

    .line 186
    new-array v2, v2, [Ljava/lang/String;

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move-object v2, p2

    .line 190
    :goto_3
    if-lez v0, :cond_b

    .line 192
    array-length v3, p2

    .line 193
    if-ne v0, v3, :cond_9

    .line 195
    return-void

    .line 196
    :cond_9
    move v0, p3

    .line 197
    :goto_4
    array-length v3, p2

    .line 198
    if-ge p3, v3, :cond_b

    .line 200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_a

    .line 210
    add-int/lit8 v3, v0, 0x1

    .line 212
    aget-object v4, p2, p3

    .line 214
    aput-object v4, v2, v0

    .line 216
    move v0, v3

    .line 217
    :cond_a
    add-int/lit8 p3, p3, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    instance-of p3, v1, Ll3/o0;

    .line 222
    if-eqz p3, :cond_c

    .line 224
    move-object p3, v1

    .line 225
    check-cast p3, Ll3/o0;

    .line 227
    invoke-interface {p3, p1}, Ll3/o0;->validateRequestPermissionsRequestCode(I)V

    .line 230
    :cond_c
    invoke-virtual {v1, p2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 233
    return-void

    .line 234
    :cond_d
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 236
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 239
    move-result-object p4

    .line 240
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_e

    .line 246
    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 248
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 251
    move-result-object p2

    .line 252
    check-cast p2, LOo/llIl;

    .line 254
    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {p2}, LOo/llIl;->O()Landroid/content/IntentSender;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p2}, LOo/llIl;->o()Landroid/content/Intent;

    .line 264
    move-result-object v4

    .line 265
    iget v5, p2, LOo/llIl;->________:I

    .line 267
    iget v6, p2, LOo/llIl;->_________:I
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 269
    const/4 v7, 0x0

    .line 270
    move v3, p1

    .line 271
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lo0/O0O0O;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 274
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    return-void

    .line 277
    :catch_0
    move-exception v0

    .line 278
    :goto_5
    move-object p1, v0

    .line 279
    goto :goto_6

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move v3, p1

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    new-instance p2, Landroid/os/Handler;

    .line 285
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 288
    move-result-object p3

    .line 289
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 292
    new-instance p3, LOoOoO/o0o0;

    .line 294
    const/4 p4, 0x5

    .line 295
    invoke-direct {p3, p0, v3, p1, p4}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 298
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    return-void

    .line 302
    :cond_e
    move v3, p1

    .line 303
    invoke-virtual {v1, p2, v3, v8}, Lo0/O0O0O;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 306
    return-void
.end method
