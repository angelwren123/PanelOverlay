.class public Lorg/waxmoon/engine/wz0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/wz0;->a:Ljava/util/HashMap;

    .line 8
    const-string v0, "NsfNBxkY+PEnzNsYHwLvtjjHhzQ1MtOKGf32ODc/3ZgS+w==\n"

    .line 10
    const-string v1, "V6mpdXZxnN8=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "wlZFIHjPlfzTXVM/ftWCu8xWDxVS8q6T4HtuB1nyog==\n"

    .line 18
    const-string v2, "ozghUhem8dI=\n"

    .line 20
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "rk69h5oKIIG/RauYnBA3xqBO97KwNxvujGOWoLs3F/CfcpCjvC8B6Ipk\n"

    .line 26
    const-string v3, "zyDZ9fVjRK8=\n"

    .line 28
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "iVRjPAosgyyYX3UjDDaUa4dUKRk3DLNHt39fGiAXqUOkZVQaKhemRa0=\n"

    .line 34
    const-string v4, "6DoHTmVF5wI=\n"

    .line 36
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    const-string v4, "xw0aqRgwVanWBgy2HipC7skNUIkyGHXY4zsqniUXcMv5MCqUJRh2wg==\n"

    .line 42
    const-string v5, "pmN+23dZMYc=\n"

    .line 44
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lorg/waxmoon/engine/wz0;->b:[Ljava/lang/String;

    .line 54
    const-string v0, "rnUWj8SB2Mi/fgCQwpvPj6B1XLDqpv2hikQzvuin6aibSA==\n"

    .line 56
    const-string v1, "zxty/avovOY=\n"

    .line 58
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    filled-new-array {v0, v1, v1, v1, v1}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/waxmoon/engine/wz0;->c:[Ljava/lang/String;

    .line 69
    const/4 v0, 0x5

    .line 70
    new-array v0, v0, [Z

    .line 72
    fill-array-data v0, :array_0

    .line 75
    sput-object v0, Lorg/waxmoon/engine/wz0;->d:[Z

    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/wz0;->b:[Ljava/lang/String;

    .line 80
    array-length v2, v1

    .line 81
    if-ge v0, v2, :cond_0

    .line 83
    sget-object v2, Lorg/waxmoon/engine/wz0;->a:Ljava/util/HashMap;

    .line 85
    aget-object v1, v1, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-void

    nop

    .line 99
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wz0;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/wz0;->c:[Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    aget-object v0, v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wz0;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    sget-object v0, Lorg/waxmoon/engine/wz0;->d:[Z

    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p0

    .line 23
    aget-boolean p0, v0, p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
