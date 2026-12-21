.class public Lorg/waxmoon/engine/re0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "m4EHOA==\n"

    .line 3
    const-string v1, "8/VzSKFgXVg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/re0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "XZN+zXc=\n"

    .line 13
    const-string v1, "NecKvQR6sOQ=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/re0;->b:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/IntentFilter;)Z
    .locals 2

    .line 1
    const-string v0, "ulgxaSal1c+yWCF+J7ifgrpCMHwmvsjPmmYFRAue/raIcwc=\n"

    .line 3
    const-string v1, "2zZVG0nMseE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/re0;->b(Landroid/content/IntentFilter;Z)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final b(Landroid/content/IntentFilter;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "QhXL+71dU99KFdvsvEAZkEAPxua8GmG4Ziw=\n"

    .line 32
    const-string v3, "I3uvidI0N/E=\n"

    .line 34
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 44
    const-string v0, "FHPGHtG4VXscc9YJ0KUfNhRpxwvRo0h7N0/tO+2Qcxkw\n"

    .line 46
    const-string v3, "dR2ibL7RMVU=\n"

    .line 48
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_8

    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    move-result p0

    .line 69
    move v0, v1

    .line 70
    :goto_1
    if-ge v0, p0, :cond_7

    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 78
    sget-object v4, Lorg/waxmoon/engine/re0;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v4, :cond_4

    .line 87
    sget-object v4, Lorg/waxmoon/engine/re0;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v3, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move v3, v5

    .line 99
    :goto_3
    if-eqz p1, :cond_5

    .line 101
    if-nez v3, :cond_6

    .line 103
    return v1

    .line 104
    :cond_5
    if-eqz v3, :cond_6

    .line 106
    return v5

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    return p1

    .line 111
    :cond_8
    :goto_4
    return v1
.end method
