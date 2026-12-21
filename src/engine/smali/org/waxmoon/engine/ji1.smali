.class public Lorg/waxmoon/engine/ji1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ji1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ji1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ji1;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ki1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ji1;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/ji1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ji1;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/ji1;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, "eg==\n"

    .line 11
    const-string v1, "QAIKAizJ4uQ=\n"

    .line 13
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object p1, Lorg/waxmoon/engine/f1;->i:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lorg/waxmoon/engine/f21;

    .line 31
    invoke-direct {v0, p1, p3}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    sget-object p3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p3, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 41
    sget-object v1, Lorg/waxmoon/engine/zu;->m:Ljava/lang/String;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, p2}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 51
    return-object p2

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    sget-object p3, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 55
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 58
    throw p2
.end method

.method public c(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/p30;->m:Lorg/waxmoon/engine/p30;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/p30;->L2(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ji1;->a:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object p2, Lorg/waxmoon/engine/zu;->m:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 10
    const-class p1, Lorg/waxmoon/engine/ji1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    sget-object p1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 21
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_3

    .line 28
    const/16 v0, 0x22

    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq p1, v0, :cond_2

    .line 33
    const/16 v0, 0x32

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_0
    const-string p1, "rFAG\n"

    .line 41
    const-string v0, "3DthyfkOYfU=\n"

    .line 43
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    const-string v0, "WiKizHE=\n"

    .line 53
    const-string v2, "KVLDrxQtkJM=\n"

    .line 55
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    move-result v0

    .line 63
    if-ltz v0, :cond_1

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 73
    const-string v2, "fgTugo55HsByBO2ClXEFyHMY5oKMcQ==\n"

    .line 75
    const-string v3, "HWuDrPkYZq0=\n"

    .line 77
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 86
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string v2, "SzT59fLG7C5DNOni89umZVIu7+az+ttFeA==\n"

    .line 93
    const-string v3, "Klqdh52viAA=\n"

    .line 95
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    const-string v0, "VC/1HMKuWKJcL+ULw7MS6U014w+Dl33PfgDWK/KJfcFw\n"

    .line 104
    const-string v2, "NUGRbq3HPIw=\n"

    .line 106
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    const-string p1, "HkAJza1TA1gWQBnarE5JEwdaH97sfyo3NmI=\n"

    .line 115
    const-string v0, "fy5tv8I6Z3Y=\n"

    .line 117
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    const-string v0, "KftX4Zw=\n"

    .line 123
    const-string v2, "TJY2iPB5Lu0=\n"

    .line 125
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    const-string p1, "RDfWweM=\n"

    .line 138
    const-string v0, "KFa0pI9/gH8=\n"

    .line 140
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    const-string v0, "Pge0kUE=\n"

    .line 146
    const-string v2, "UmbW9C1xXhU=\n"

    .line 148
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    const-string p1, "mr8chqzJTQ==\n"

    .line 161
    const-string v0, "7dp+9cW9KBE=\n"

    .line 163
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    const-string v0, "bhdy\n"

    .line 169
    const-string v2, "GXIQm02ofSM=\n"

    .line 171
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    const-string p1, "bIvKvw==\n"

    .line 184
    const-string v0, "AOSt0HqjL9U=\n"

    .line 186
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    const-string v0, "PVdl5g==\n"

    .line 192
    const-string v2, "UTgCiY5BNdA=\n"

    .line 194
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    const/high16 p1, 0x34000000

    .line 207
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 210
    iget-object p1, p0, Lorg/waxmoon/engine/ji1;->a:Landroid/content/Context;

    .line 212
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 215
    :cond_1
    return-object p2

    .line 216
    :cond_2
    const-string p1, "SZD+5g==\n"

    .line 218
    const-string v0, "OeKRhTyP8g0=\n"

    .line 220
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    const-string v0, "7vyC\n"

    .line 230
    const-string v2, "npflJeC+hz4=\n"

    .line 232
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    const-string v2, "JINLPg==\n"

    .line 242
    const-string v3, "UfAuTPsQz1I=\n"

    .line 244
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 251
    move-result p3

    .line 252
    invoke-static {}, Lorg/waxmoon/engine/g80;->D3()Lorg/waxmoon/engine/g80;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, p1, v0, p3}, Lorg/waxmoon/engine/g80;->L2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    return-object p2

    .line 260
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 262
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 265
    const-string p2, "oRW8\n"

    .line 267
    const-string p3, "4EbxsxYdfL8=\n"

    .line 269
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object p2

    .line 273
    sget-object p3, Lorg/waxmoon/engine/p30;->m:Lorg/waxmoon/engine/p30;

    .line 275
    invoke-virtual {p3}, Lorg/waxmoon/engine/ta0$a;->asBinder()Landroid/os/IBinder;

    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 282
    return-object p1

    .line 283
    :cond_4
    :goto_0
    return-object p2
.end method
