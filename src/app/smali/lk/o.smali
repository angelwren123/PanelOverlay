.class public abstract Llk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Llk/o0;

    .line 3
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 5
    const/16 v2, 0x15

    .line 7
    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 13
    :try_start_0
    new-instance v2, Lok/o;

    .line 15
    invoke-direct {v2}, Lok/o;-><init>()V

    .line 18
    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 20
    const-string v3, "/pinyindb/unicode_to_hanyu_pinyin.txt"

    .line 22
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    invoke-virtual {v2, v4}, Lok/o;->o(Ljava/io/BufferedInputStream;)V

    .line 34
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 36
    check-cast v2, Lok/o;

    .line 38
    const-string v3, "/pinyindb/multi_pinyin.txt"

    .line 40
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 49
    invoke-virtual {v2, v4}, Lok/o;->O(Ljava/io/BufferedInputStream;)V

    .line 52
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 54
    check-cast v0, Lok/o;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    :goto_2
    sput-object v1, Llk/o;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 73
    return-void
.end method
