.class public final Lorg/waxmoon/engine/wk1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/wk1;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x3e

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x8

    .line 10
    new-array v1, v1, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/wk1;->b:Ljava/lang/String;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/wk1;

    .line 23
    invoke-direct {v0}, Lorg/waxmoon/engine/wk1;-><init>()V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/wk1;->a:Lorg/waxmoon/engine/wk1;

    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x10t
        0x3dt
        -0x6et
        0x50t
        0x79t
        -0x7t
        -0x2ft
        -0x39t
        0x18t
        0x35t
        -0x3ft
        0x1t
        0x2et
        -0x58t
        -0x7et
        -0x6at
        0x47t
        0x64t
        -0x37t
        0x9t
        0x26t
        -0x60t
        -0x76t
        -0x62t
        0x4ft
        0x7ct
        -0x2ft
        0x11t
        0x3et
        -0x48t
        -0x6et
        -0x7at
        0x57t
        0x74t
        -0x27t
        0x19t
        0xct
        -0x72t
        -0x5ct
        -0x4ct
        0x65t
        0x4at
        -0x19t
        0x2bt
        0x4t
        -0x7at
        -0x54t
        -0x44t
        0x6dt
        0x42t
        -0x11t
        0x33t
        0x1ct
        -0x62t
        -0x4ct
        -0x5ct
        0x75t
        0x5at
        -0x9t
        0x3bt
        0x14t
        -0x6at
    .end array-data

    nop

    .line 65
    :array_1
    .array-data 1
        0x20t
        0xct
        -0x60t
        0x63t
        0x4dt
        -0x34t
        -0x19t
        -0x10t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_1

    .line 14
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, p2, :cond_1

    .line 29
    if-eqz p3, :cond_0

    .line 31
    const/16 v3, 0xa

    .line 33
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x10

    .line 40
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 43
    move-result v3

    .line 44
    :goto_1
    sget-object v4, Lorg/waxmoon/engine/wk1;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0xd

    .line 62
    new-array p2, p2, [B

    .line 64
    fill-array-data p2, :array_2

    .line 67
    new-array p3, v1, [B

    .line 69
    fill-array-data p3, :array_3

    .line 72
    invoke-static {p2, p3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-object p1

    nop

    .line 81
    :array_0
    .array-data 1
        -0x27t
        -0x53t
        0x3ct
        0x32t
        0xat
        -0x68t
    .end array-data

    nop

    .line 89
    :array_1
    .array-data 1
        -0x55t
        -0x34t
        0x52t
        0x56t
        0x65t
        -0xbt
        0x57t
        -0x5bt
    .end array-data

    .line 97
    :array_2
    .array-data 1
        -0x5t
        -0x17t
        -0x23t
        -0x63t
        -0x2dt
        0x72t
        -0x31t
        -0x5ft
        -0x59t
        -0x58t
        -0x60t
        -0x39t
        -0x78t
    .end array-data

    nop

    .line 109
    :array_3
    .array-data 1
        -0x71t
        -0x7at
        -0x72t
        -0x17t
        -0x5ft
        0x1bt
        -0x5ft
        -0x3at
    .end array-data
.end method

.method public final b(Lorg/waxmoon/engine/e71;IZ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_1

    .line 14
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuffer;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, p2, :cond_1

    .line 29
    if-eqz p3, :cond_0

    .line 31
    const/16 v3, 0xa

    .line 33
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x3e

    .line 40
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 43
    move-result v3

    .line 44
    :goto_1
    sget-object v4, Lorg/waxmoon/engine/wk1;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0xd

    .line 62
    new-array p2, p2, [B

    .line 64
    fill-array-data p2, :array_2

    .line 67
    new-array p3, v1, [B

    .line 69
    fill-array-data p3, :array_3

    .line 72
    invoke-static {p2, p3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-object p1

    nop

    .line 81
    :array_0
    .array-data 1
        -0x44t
        0x72t
        -0x13t
        0x79t
        0x2bt
        -0x1ft
    .end array-data

    nop

    .line 89
    :array_1
    .array-data 1
        -0x32t
        0x13t
        -0x7dt
        0x1dt
        0x44t
        -0x74t
        0x64t
        -0x64t
    .end array-data

    .line 97
    :array_2
    .array-data 1
        0x0t
        0x2at
        -0x63t
        0x42t
        0x10t
        0x26t
        0x42t
        0x2et
        0x5ct
        0x6bt
        -0x20t
        0x18t
        0x4bt
    .end array-data

    nop

    .line 109
    :array_3
    .array-data 1
        0x74t
        0x45t
        -0x32t
        0x36t
        0x62t
        0x4ft
        0x2ct
        0x49t
    .end array-data
.end method
