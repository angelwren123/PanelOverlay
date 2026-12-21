.class public Lorg/waxmoon/engine/bp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/bp0;->a:Landroid/content/UriMatcher;

    .line 9
    const-string v1, "P4drL/s=\n"

    .line 11
    const-string v2, "UuIPRpriX68=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "g8cVmeY6iB/J3hSY/TvGHoPbCJ27dw==\n"

    .line 19
    const-string v3, "5r9h/JRU6XM=\n"

    .line 21
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/util/Pair;
    .locals 3

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const-string v0, "CEI4SP2SJ+cISDBW6A==\n"

    .line 13
    const-string v1, "VyZRO43+Rp4=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    const-string v1, "ZlI/76fiMf9LRzL6uw==\n"

    .line 27
    const-string v2, "FDdTjtOLR5o=\n"

    .line 29
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    const-string v1, "k3PQIIDZpTHbbMV2\n"

    .line 45
    const-string v2, "9QG1RfS2y1Q=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 57
    const-string v1, "UsGKjteWd/s=\n"

    .line 59
    const-string v2, "Jq7k6/n7B8g=\n"

    .line 61
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 71
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/cp0;->j()Lorg/waxmoon/engine/cp0;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0, v0, p1}, Lorg/waxmoon/engine/cp0;->m(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bp0;->a:Landroid/content/UriMatcher;

    .line 3
    invoke-virtual {v0, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    const-string v0, "yw==\n"

    .line 13
    const-string v1, "vOVW986rSd4=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/cp0;->j()Lorg/waxmoon/engine/cp0;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/cp0;->k(Landroid/net/Uri;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    :try_start_0
    new-instance v3, Landroid/content/res/AssetFileDescriptor;

    .line 37
    new-instance p1, Ljava/io/File;

    .line 39
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    const/high16 p0, 0x28000000

    .line 44
    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 47
    move-result-object v4

    .line 48
    const-wide/16 v5, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 52
    invoke-direct/range {v3 .. v8}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_0
    move-object v3, v2

    .line 57
    :goto_0
    if-eqz v3, :cond_1

    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
