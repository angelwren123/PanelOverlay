.class public final Lorg/waxmoon/engine/wn;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wn$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "lXKKu65lua+XbMKvuWS7r5JlnQ==\n"

    .line 3
    const-string v1, "9gDv38sLzcY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/wn;->b:Ljava/lang/String;

    .line 11
    const-string v0, "a4crfLUB6HN8jz5u\n"

    .line 13
    const-string v1, "COZbHddohBo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/wn;->c:Ljava/lang/String;

    .line 21
    const-string v0, "LaLvhOhqQYA6ug==\n"

    .line 23
    const-string v1, "TsOf5YoDLek=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/wn;->d:Ljava/lang/String;

    .line 31
    const-string v0, "2y7aTg==\n"

    .line 33
    const-string v1, "tU+3K5OwYWs=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/wn;->e:Ljava/lang/String;

    .line 41
    const-class v0, Lorg/waxmoon/engine/wn;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/pm/ServiceInfo;ZZZI)Landroid/credentials/CredentialProviderInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/wn;->n(Landroid/content/pm/ServiceInfo;)V

    .line 4
    if-eqz p2, :cond_1

    .line 6
    invoke-static {p0, p1, p3}, Lorg/waxmoon/engine/wn;->j(Landroid/content/Context;Landroid/content/pm/ServiceInfo;Z)Z

    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string p3, "MjKKkTmgraBCKZbHPqu88gNgk4Y8razyETmWkzWp6KIQL5OONKG66EI=\n"

    .line 22
    const-string p4, "YkDl51DEyNI=\n"

    .line 24
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    invoke-static {p0, p1, p5}, Lorg/waxmoon/engine/wn;->m(Landroid/content/Context;Landroid/content/pm/ServiceInfo;I)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p2}, Landroid/credentials/CredentialProviderInfo$Builder;->setSystemProvider(Z)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p4}, Landroid/credentials/CredentialProviderInfo$Builder;->setEnabled(Z)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Landroid/credentials/CredentialProviderInfo$Builder;->setPrimary(Z)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/credentials/CredentialProviderInfo$Builder;->build()Landroid/credentials/CredentialProviderInfo;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/ServiceInfo;Landroid/content/pm/PackageManager;Landroid/content/res/Resources;)Landroid/credentials/CredentialProviderInfo$Builder;
    .locals 4

    .line 1
    new-instance p0, Landroid/credentials/CredentialProviderInfo$Builder;

    .line 3
    invoke-direct {p0, p1}, Landroid/credentials/CredentialProviderInfo$Builder;-><init>(Landroid/content/pm/ServiceInfo;)V

    .line 6
    const-string v0, "h8R0v452VYiF2HWphHFFz4fGY+ORbV7Qj851vw==\n"

    .line 8
    const-string v1, "5qoQzeEfMaY=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    if-eq p2, v0, :cond_1

    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p2, v0, :cond_1

    .line 29
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_4

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_1
    sget-object p2, Lorg/waxmoon/engine/wn;->b:Ljava/lang/String;

    .line 42
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 52
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 55
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/c71;->n:Lorg/waxmoon/engine/qj1;

    .line 59
    invoke-virtual {v1}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [I

    .line 65
    invoke-virtual {p3, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 68
    move-result-object v0

    .line 69
    sget-object p2, Lorg/waxmoon/engine/c71;->o:Lorg/waxmoon/engine/qj1;

    .line 71
    invoke-virtual {p2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p2

    .line 81
    invoke-static {v0, p2}, Lorg/waxmoon/engine/wn;->c(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p2}, Landroid/credentials/CredentialProviderInfo$Builder;->setSettingsSubtitle(Ljava/lang/CharSequence;)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 88
    sget-object p2, Lorg/waxmoon/engine/c71;->p:Lorg/waxmoon/engine/qj1;

    .line 90
    invoke-virtual {p2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result p2

    .line 100
    invoke-static {v0, p2}, Lorg/waxmoon/engine/wn;->c(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p2}, Landroid/credentials/CredentialProviderInfo$Builder;->setSettingsActivity(Ljava/lang/CharSequence;)Landroid/credentials/CredentialProviderInfo$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception p2

    .line 116
    :try_start_3
    sget-object v1, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 118
    const-string v2, "lf7v+WfqpZG8v+Hwdq7dqJ+/5+F2/KWDvO2m+Gf65IGy6+c=\n"

    .line 120
    const-string v3, "05+GlQKOheU=\n"

    .line 122
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {v1, v2, p2}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    if-eqz v0, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :goto_2
    :try_start_4
    invoke-static {p1, p3}, Lorg/waxmoon/engine/wn;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ljava/util/List;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Landroid/credentials/CredentialProviderInfo$Builder;->addCapabilities(Ljava/util/List;)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 143
    goto :goto_5

    .line 144
    :goto_3
    if-eqz v0, :cond_3

    .line 146
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    :cond_3
    throw p1

    .line 150
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 152
    const-string p2, "7GC/hSxwMdTAJa+LZGdwzs5x65d1dSLUgXKikGk0M9LEYa6KdX0xzIx1uYt3fTTF0yi4gXNiOcPE\nJb+FZg==\n"

    .line 154
    const-string p3, "oQXL5AEUUKA=\n"

    .line 156
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    goto :goto_5

    .line 164
    :goto_4
    sget-object p2, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 166
    const-string p3, "UYls0Nlx1PBmiHfRzHHH43Gfe9HfOMX9NIts0N04wPRm223a2SfN8nHbc9rfMIn1dY9/\n"

    .line 168
    const-string v0, "FPsev6tRpJE=\n"

    .line 170
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p3

    .line 174
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    :goto_5
    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    sget-object p1, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 13
    const-string v1, "v2fgfEcsfw+WJu51VmgHNrUm6GRWOn8di2nkMEMuLFuYcv1iSyoqD5x1\n"

    .line 15
    const-string v2, "+QaJECJIX3s=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, v1, p0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    return-object v0
.end method

.method public static d(Landroid/content/Context;IZ)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "bkl+9sTOZOJgU2P2gdh/ti1EdaLPw3yu\n"

    .line 3
    const-string v1, "DSYQgqG2EMI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 25
    const-string v3, "jfutkwXYR6uf8LuXA9JGq4/nrIUP31fsjfm6zxnIUPGJ+OeiGNRH4ILhoIAG4VHqmvythBjiRvea\n/KqE\n"

    .line 27
    const-string v4, "7JXJ4WqxI4U=\n"

    .line 29
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x80

    .line 39
    invoke-virtual {v1, v2, v3, v4, p1}, Lorg/waxmoon/engine/x60;->d0(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 61
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 63
    if-eqz p2, :cond_1

    .line 65
    if-eqz v3, :cond_0

    .line 67
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_0
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 73
    invoke-static {v4}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 79
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 85
    const/high16 v6, 0x100000

    .line 87
    invoke-virtual {v4, v5, v6, p1}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    sget-object v5, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v7, "QGhC/+yq7xJxbln++arhGWN1EPbx+Kg=\n"

    .line 109
    const-string v8, "BRowkJ6KiHc=\n"

    .line 111
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v5, v3, v4}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    return-object p0
.end method

.method public static e(Landroid/content/Context;IZLjava/util/Set;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "1L38/hIt6Cjap+H+VzvzfJew96oZIPBk\n"

    .line 3
    const-string v1, "t9KSindVnAg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/wn;->d(Landroid/content/Context;IZ)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroid/content/pm/ServiceInfo;

    .line 38
    :try_start_0
    invoke-static {v4}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    const/4 v5, 0x1

    .line 47
    move-object v3, p0

    .line 48
    move v8, p1

    .line 49
    move v6, p2

    .line 50
    :try_start_1
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/wn;->a(Landroid/content/Context;Landroid/content/pm/ServiceInfo;ZZZI)Landroid/credentials/CredentialProviderInfo;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 60
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :goto_1
    move-object p0, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 69
    const-string p1, "6LtbNxF8zuTDuRVnEGrL+cKxRzcVZM6wz7oVZBt2yfXL9EVlDXPU9MOmFXsLdsm+\n"

    .line 71
    const-string p2, "ptQ1F2IFvZA=\n"

    .line 73
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v3, p0

    .line 83
    move v8, p1

    .line 84
    move v6, p2

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v0, "S/bFk5NxoB5it8+Nk3T0Dy3U3pqScO4eZPbAr4R69gNp8t62mHPvUC0=\n"

    .line 95
    const-string v4, "DZes//YVgGo=\n"

    .line 97
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :goto_3
    move-object p0, v3

    .line 115
    move p2, v6

    .line 116
    move p1, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    return-object v1
.end method

.method public static f(Landroid/content/Context;IILjava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "2ldTpvAVUGHUTU6mtQNLNZlaWPL7GEgt\n"

    .line 3
    const-string v1, "uTg90pVtJEE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lorg/waxmoon/engine/wn$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v1, v2, p2}, Lorg/waxmoon/engine/wn$a;-><init>(Landroid/content/Context;Landroid/app/admin/PackagePolicy;ZI)V

    .line 19
    invoke-static {p0, p1, v2, p3, p4}, Lorg/waxmoon/engine/wn;->h(Landroid/content/Context;IZLjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/wn$a;->c(Ljava/util/List;)V

    .line 26
    invoke-static {p0, p1, v2, p3}, Lorg/waxmoon/engine/wn;->e(Landroid/content/Context;IZLjava/util/Set;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/wn$a;->b(Ljava/util/List;)V

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/wn$a;->d()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static g(Landroid/content/Context;IILjava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "SL9XjreIzYdGpUqO8p7W0wuyXNq8hdXL\n"

    .line 3
    const-string v1, "K9A5+tLwuac=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lorg/waxmoon/engine/wn$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p0, v1, v2, p2}, Lorg/waxmoon/engine/wn$a;-><init>(Landroid/content/Context;Landroid/app/admin/PackagePolicy;ZI)V

    .line 19
    invoke-static {p0, p1, v2, p3, p4}, Lorg/waxmoon/engine/wn;->h(Landroid/content/Context;IZLjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/wn$a;->c(Ljava/util/List;)V

    .line 26
    invoke-static {p0, p1, v2, p3}, Lorg/waxmoon/engine/wn;->e(Landroid/content/Context;IZLjava/util/Set;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/wn$a;->b(Ljava/util/List;)V

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/wn$a;->d()Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(Landroid/content/Context;IZLjava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance p4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 10
    const-string v2, "ZQA5r8iQ7F13Cy+rzprtXWccOLnCl/waZQIu8+SL7RdhACm0xpXYAWsYNLnCi9sWdhg0vsI=\n"

    .line 12
    const-string v3, "BG5d3af5iHM=\n"

    .line 14
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    const/16 v3, 0x80

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v4, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o70;->c5(Landroid/content/Intent;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 46
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 48
    if-nez v2, :cond_0

    .line 50
    sget-object v0, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 52
    const-string v1, "nyffYJivswSyLbZ9m7LlC749kXfdu6of8TqaYJKxswiYJpl80f22AvE7lHqNrawDtmiPYZKrrAm0\nOg==\n"

    .line 54
    const-string v2, "0Uj/E/3dxW0=\n"

    .line 56
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_0
    invoke-static {v2}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move v6, v4

    .line 75
    move v4, p2

    .line 76
    :try_start_1
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/wn;->a(Landroid/content/Context;Landroid/content/pm/ServiceInfo;ZZZI)Landroid/credentials/CredentialProviderInfo;

    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    move v4, v6

    .line 81
    :try_start_2
    invoke-virtual {p0}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 87
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    :goto_1
    move-object p0, v0

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move p2, v4

    .line 96
    move v4, v6

    .line 97
    goto :goto_1

    .line 98
    :catch_2
    move-exception v0

    .line 99
    move-object v1, p0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/wn;->a:Ljava/lang/String;

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v5, "Ym8AdGbnSLhTaRt1c+dGs0FyUn17tQ8=\n"

    .line 110
    const-string v6, "Jx1yGxTHL90=\n"

    .line 112
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, v2, p0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    :cond_1
    :goto_3
    move-object p0, v1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    return-object p4
.end method

.method public static i(Landroid/content/pm/ServiceInfo;Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public static j(Landroid/content/Context;Landroid/content/pm/ServiceInfo;Z)Z
    .locals 2

    .line 1
    const-string v0, "lb+EsrJPK4qbpZmy91kw3tayj+a5QjPG\n"

    .line 3
    const-string v1, "9tDqxtc3X6o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p0, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1, p0}, Lorg/waxmoon/engine/wn;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Context;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 9
    move-result v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_3

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 23
    move-result v3

    .line 24
    if-le v3, v0, :cond_3

    .line 26
    :cond_1
    if-eq v1, v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/wn;->d:Ljava/lang/String;

    .line 34
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    const/4 v1, 0x0

    .line 45
    sget-object v2, Lorg/waxmoon/engine/wn;->e:Ljava/lang/String;

    .line 47
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 9
    move-result v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_3

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v2, v3, :cond_1

    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 23
    move-result v4

    .line 24
    if-le v4, v1, :cond_3

    .line 26
    :cond_1
    if-eq v2, v3, :cond_0

    .line 28
    const/4 v3, 0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/wn;->c:Ljava/lang/String;

    .line 34
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wn;->k(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v0
.end method

.method public static m(Landroid/content/Context;Landroid/content/pm/ServiceInfo;I)Landroid/credentials/CredentialProviderInfo$Builder;
    .locals 4

    .line 1
    const-string v0, "8xnmrcjTw5r9A/utjcXYzrAU7fnD3tvW\n"

    .line 3
    const-string v1, "kHaI2a2rt7o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/credentials/CredentialProviderInfo$Builder;

    .line 18
    invoke-direct {v1, p1}, Landroid/credentials/CredentialProviderInfo$Builder;-><init>(Landroid/content/pm/ServiceInfo;)V

    .line 21
    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 23
    if-nez v2, :cond_0

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 29
    iget-object v3, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object p2, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 46
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 53
    invoke-virtual {v2}, Lorg/waxmoon/engine/g21;->i()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 61
    iget-object v3, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 63
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 65
    invoke-virtual {v2, v3, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 71
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object p2, v2

    .line 87
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 93
    new-instance v2, Ljava/io/File;

    .line 95
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p2, 0x0

    .line 110
    move-object v2, p2

    .line 111
    :goto_1
    if-nez v2, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :try_start_0
    invoke-static {p0, p1, v0, v2}, Lorg/waxmoon/engine/wn;->b(Landroid/content/Context;Landroid/content/pm/ServiceInfo;Landroid/content/pm/PackageManager;Landroid/content/res/Resources;)Landroid/credentials/CredentialProviderInfo$Builder;

    .line 117
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz p2, :cond_5

    .line 120
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 123
    :cond_5
    return-object p0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    if-eqz p2, :cond_6

    .line 127
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 130
    :cond_6
    throw p0

    .line 131
    :catch_0
    if-eqz p2, :cond_7

    .line 133
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 136
    :cond_7
    :goto_2
    return-object v1
.end method

.method public static n(Landroid/content/pm/ServiceInfo;)V
    .locals 2

    .line 1
    const-string v0, "S8bJEcS9n9Bazd8OwqeIl0XGgyHimr+hafroJ+6ar7dr5PIz+Zutt27t/zz4kamoY+vo\n"

    .line 3
    const-string v1, "KqitY6vU+/4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "EG5QI0j9V3MBZUY8TudANB5uGhNu2ncCMlJxFWLaZxQwTGsBddtlFDVFZg500WELOENx\n"

    .line 10
    const-string v1, "cQA0USeUM10=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 27
    const-string v0, "x+Cw0RsBmbTw6qfUUgyT4LT3p9YHC47xtPGqwlIHhOTx5rbCFkKM8eboq9QBC5P6tL/ixhwGjvv9\n4ezXFxCR/ef2q8gcTL7d2sGd5CAnuNHa0YvmPj2sxtvTi+M3MKPH0deU7jEn\n"

    .line 29
    const-string v1, "lIXCp3Ji/JQ=\n"

    .line 31
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method
