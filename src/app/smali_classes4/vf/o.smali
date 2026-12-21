.class public Lvf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/io/File;


# direct methods
.method public constructor <init>(Ltf/oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/io/File;

    .line 9
    iget-object p1, p1, Ltf/oo;->o0:Ljava/io/File;

    .line 11
    const-string v1, "com.crashlytics.settings.json"

    .line 13
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Lvf/o;->o:Ljava/io/File;

    .line 18
    return-void
.end method


# virtual methods
.method public final o()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 3
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 5
    const-string v2, "Checking for cached settings..."

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 11
    :try_start_0
    iget-object v2, p0, Lvf/o;->o:Ljava/io/File;

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    new-instance v1, Ljava/io/FileInputStream;

    .line 21
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo0(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    move-object v3, v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    move-object v3, v1

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception v2

    .line 43
    move-object v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 47
    invoke-virtual {v1, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    move-object v4, v3

    .line 51
    :goto_0
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :goto_1
    :try_start_3
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 57
    const-string v5, "Failed to fetch cached settings"

    .line 59
    invoke-virtual {v4, v5, v2}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 65
    return-object v3

    .line 66
    :goto_2
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 69
    throw v2

    nop
.end method
