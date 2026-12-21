.class public Lorg/waxmoon/engine/t61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    sget-object p1, Lorg/waxmoon/engine/zu;->t:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    :cond_0
    return-object p0
.end method

.method public static c(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 1
    const-string v0, "dUDa9XXUIRx9QMridMlrV2xazOY09AtmUWDq\n"

    .line 3
    const-string v1, "FC6+hxq9RTI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/content/Intent;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/content/Intent;

    .line 19
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/t61;->c(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    :cond_0
    const-string v0, "MYn/XGtNtH05ie9LalD+NiiT6U8qbZ4aBK7aYlttngcVqc99\n"

    .line 24
    const-string v1, "UOebLgQk0FM=\n"

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    array-length v2, v0

    .line 38
    move v3, v1

    .line 39
    :goto_0
    if-ge v3, v2, :cond_2

    .line 41
    aget-object v4, v0, v3

    .line 43
    instance-of v5, v4, Landroid/content/Intent;

    .line 45
    if-eqz v5, :cond_1

    .line 47
    check-cast v4, Landroid/content/Intent;

    .line 49
    invoke-static {p0, v4, p2}, Lorg/waxmoon/engine/t61;->c(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t61;->d(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_3

    .line 65
    return-object v0

    .line 66
    :cond_3
    const-string v3, "vobOy6iwfNO2ht7cqa02mKec2Njpikyvmqnn\n"

    .line 68
    const-string v4, "3+iqucfZGP0=\n"

    .line 70
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_8

    .line 80
    instance-of v4, v3, Landroid/content/Intent;

    .line 82
    if-eqz v4, :cond_4

    .line 84
    check-cast v3, Landroid/content/Intent;

    .line 86
    invoke-static {p0, v3, p2}, Lorg/waxmoon/engine/t61;->c(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    instance-of v4, v3, Landroid/net/Uri;

    .line 92
    if-eqz v4, :cond_5

    .line 94
    check-cast v3, Landroid/net/Uri;

    .line 96
    invoke-static {p0, v3, p2}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_8

    .line 102
    const-string v0, "wPzxK3KIWenI/OE8c5UTotnm5zgzsmmV5NPY\n"

    .line 104
    const-string v3, "oZKVWR3hPcc=\n"

    .line 106
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 113
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    move-object v0, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 120
    if-eqz v4, :cond_8

    .line 122
    check-cast v3, Ljava/util/ArrayList;

    .line 124
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v4

    .line 128
    if-ge v1, v4, :cond_7

    .line 130
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    instance-of v4, v4, Landroid/net/Uri;

    .line 136
    if-eqz v4, :cond_6

    .line 138
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/net/Uri;

    .line 144
    invoke-static {p0, v4, p2}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_6

    .line 150
    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-object v0, v4

    .line 154
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    const-string v1, "yero23w/MYvB6vjMfSJ7wNDw/sg9BQH37cXB\n"

    .line 159
    const-string v4, "qISMqRNWVaU=\n"

    .line 161
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 168
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 171
    :cond_8
    :goto_2
    const-string v1, "2ySDgofolbjXL4OZia+Q9c4jiJ7GyLzX/Q+4s6nRpcPoDw==\n"

    .line 173
    const-string v2, "ukrn8OiB8ZY=\n"

    .line 175
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 189
    const-string v1, "gVHw80H7JG2NWvDoT7whIJRW++8AxAkHpXDLwm/CFBayeg==\n"

    .line 191
    const-string v2, "4D+UgS6SQEM=\n"

    .line 193
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 207
    const-string v1, "/wd6Q2u3kI7zAXNDabiZme4JOQxprZ2T8kZUP0WJ\n"

    .line 209
    const-string v2, "nGgXbQrZ9Pw=\n"

    .line 211
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    return-object v0

    .line 227
    :cond_a
    :goto_3
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t61;->g(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method

.method public static d(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p0, v2, p2}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v2}, Lorg/waxmoon/engine/eg;->a(Ljava/lang/Object;Landroid/net/Uri;)V

    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static e(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "7sx9Z0P47g==\n"

    .line 5
    const-string v1, "jaMTEyaWmj4=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 31
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v0, v3, v2}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    new-instance v0, Landroid/net/Uri$Builder;

    .line 44
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 54
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, "Ww==\n"

    .line 61
    const-string v3, "YWL3DPZqAFk=\n"

    .line 63
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    sget-object v2, Lorg/waxmoon/engine/zu;->s:Ljava/lang/String;

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 96
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_0

    .line 102
    sget-object v1, Lorg/waxmoon/engine/zu;->t:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/zu;->u:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    sget-object v1, Lorg/waxmoon/engine/zu;->v:Ljava/lang/String;

    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 129
    sget-object p0, Lorg/waxmoon/engine/zu;->w:Ljava/lang/String;

    .line 131
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    sget-object p0, Lorg/waxmoon/engine/zu;->x:Ljava/lang/String;

    .line 144
    invoke-virtual {v0, p0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_1
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method public static f(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p0, "Dfbs9w==\n"

    .line 5
    const-string p2, "a5+AkoCR568=\n"

    .line 7
    invoke-static {p0, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p0, p1}, Lorg/waxmoon/engine/dg0;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 36
    new-instance p1, Ljava/io/File;

    .line 38
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static g(ILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "OQXFvbz9\n"

    .line 11
    const-string v3, "VnCxzcmJGtE=\n"

    .line 13
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Landroid/net/Uri;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v0, Landroid/net/Uri;

    .line 27
    invoke-static {p0, v0, p2}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    const-string p2, "gTQvEqCR\n"

    .line 35
    const-string v0, "7kFbYtXlEMU=\n"

    .line 37
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method public static h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "t3D7IpYssQ==\n"

    .line 5
    const-string v1, "1B+VVvNCxRk=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t61;->e(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v0, "WERlOw==\n"

    .line 28
    const-string v1, "Pi0JXrCA/Ow=\n"

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/t61;->f(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static i(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/t61;->k(Landroid/net/Uri;)Lorg/waxmoon/engine/oq1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-static {p0, v0}, Lorg/waxmoon/engine/t61;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Landroid/net/Uri;)Lorg/waxmoon/engine/oq1;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/zu;->v:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/zu;->w:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    sget-object v2, Lorg/waxmoon/engine/zu;->u:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    new-instance v2, Lorg/waxmoon/engine/oq1;

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v2, v0, v1, p0}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    return-object v2
.end method
