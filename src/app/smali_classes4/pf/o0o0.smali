.class public Lpf/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/nio/charset/Charset;


# instance fields
.field public final o:Ltf/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpf/o0o0;->O:Ljava/nio/charset/Charset;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ltf/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpf/o0o0;->o:Ltf/oo;

    .line 6
    return-void
.end method

.method public static O(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p0, "rolloutsState"

    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 22
    move-result v0

    .line 23
    if-ge v3, v0, :cond_1

    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    :try_start_0
    sget-object v0, Lpf/l;->o:Lyg/oo;

    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    const-string v5, "rolloutId"

    .line 38
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    const-string v5, "parameterKey"

    .line 44
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    const-string v5, "parameterValue"

    .line 50
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    const-string v6, "variantId"

    .line 56
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v10

    .line 60
    const-string v6, "templateVersion"

    .line 62
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65
    move-result-wide v11

    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    const/16 v6, 0x100

    .line 72
    if-le v0, v6, :cond_0

    .line 74
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    :cond_0
    move-object v9, v5

    .line 79
    new-instance v6, Lpf/o0;

    .line 81
    invoke-direct/range {v6 .. v12}, Lpf/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 84
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    sget-object v5, Llf/o0o0;->O:Llf/o0o0;

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    const-string v7, "Failed de-serializing rollouts state. "

    .line 95
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v4, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 108
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-object v1

    nop
.end method

.method public static OO(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Deleted corrupt file: "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "\nReason: "

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Llf/o0o0;->oo(Ljava/lang/String;)V

    .line 44
    :cond_0
    return-void
.end method

.method public static Oo(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Deleted corrupt file: "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Llf/o0o0;->oo(Ljava/lang/String;)V

    .line 36
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/util/HashMap;

    .line 8
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 34
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    :cond_0
    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static oO(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 18
    sget-object v3, Lpf/l;->o:Lyg/oo;

    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Lyg/oo;->OO(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v3

    .line 38
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 40
    const-string v5, "Exception parsing rollout assignment!"

    .line 42
    invoke-virtual {v4, v5, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "rolloutsState"

    .line 50
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 58
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final Oo0(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Failed to close rollouts state file."

    .line 3
    iget-object v1, p0, Lpf/o0o0;->o:Ltf/oo;

    .line 5
    const-string v2, "rollouts-state"

    .line 7
    invoke-virtual {v1, p1, v2}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "Rollout state is empty for session: "

    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lpf/o0o0;->OO(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :try_start_0
    invoke-static {p2}, Lpf/o0o0;->oO(Ljava/util/List;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Ljava/io/BufferedWriter;

    .line 42
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 44
    new-instance v4, Ljava/io/FileOutputStream;

    .line 46
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 49
    sget-object v5, Lpf/o0o0;->O:Ljava/nio/charset/Charset;

    .line 51
    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 54
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-static {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p2

    .line 72
    move-object v2, p1

    .line 73
    move-object p1, p2

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p2

    .line 76
    move-object v2, p1

    .line 77
    move-object p1, p2

    .line 78
    :goto_0
    :try_start_2
    sget-object p2, Llf/o0o0;->O:Llf/o0o0;

    .line 80
    const-string v3, "Error serializing rollouts state."

    .line 82
    invoke-virtual {p2, v3, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    invoke-static {v1}, Lpf/o0o0;->Oo(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    invoke-static {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    :goto_1
    invoke-static {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 95
    throw p1

    nop
.end method

.method public final o0(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 6

    .line 1
    const-string v0, "Failed to close user metadata file."

    .line 3
    iget-object v1, p0, Lpf/o0o0;->o:Ltf/oo;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const-string p2, "internal-keys"

    .line 9
    invoke-virtual {v1, p1, p2}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "keys"

    .line 16
    invoke-virtual {v1, p1, p2}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    cmp-long v1, v1, v3

    .line 34
    if-nez v1, :cond_1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 40
    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo0(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lpf/o0o0;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 50
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p2

    .line 60
    move-object v1, p1

    .line 61
    move-object p1, p2

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception v1

    .line 64
    move-object v5, v1

    .line 65
    move-object v1, p1

    .line 66
    move-object p1, v5

    .line 67
    :goto_1
    :try_start_2
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 69
    const-string v3, "Error deserializing user metadata."

    .line 71
    invoke-virtual {v2, v3, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    invoke-static {p2}, Lpf/o0o0;->Oo(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 80
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 82
    return-object p1

    .line 83
    :goto_2
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "The file has a length of zero for session: "

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1}, Lpf/o0o0;->OO(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 106
    return-object p1
.end method

.method public final o0O(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    .line 1
    const-string v0, "Failed to close key/value metadata file."

    .line 3
    iget-object v1, p0, Lpf/o0o0;->o:Ltf/oo;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-string p3, "internal-keys"

    .line 9
    invoke-virtual {v1, p1, p3}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p3, "keys"

    .line 16
    invoke-virtual {v1, p1, p3}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    const/4 p3, 0x0

    .line 21
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 26
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    new-instance v1, Ljava/io/BufferedWriter;

    .line 32
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 34
    new-instance v3, Ljava/io/FileOutputStream;

    .line 36
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    sget-object v4, Lpf/o0o0;->O:Ljava/nio/charset/Charset;

    .line 41
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 44
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move-object p3, v1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p2

    .line 61
    move-object p3, v1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception p2

    .line 66
    :goto_1
    :try_start_2
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 68
    const-string v2, "Error serializing key/value metadata."

    .line 70
    invoke-virtual {v1, v2, p2}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    invoke-static {p1}, Lpf/o0o0;->Oo(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    invoke-static {p3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :goto_2
    invoke-static {p3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 83
    throw p1

    nop
.end method

.method public final oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "Failed to close user metadata file."

    .line 3
    const-string v1, "Loaded userId "

    .line 5
    iget-object v2, p0, Lpf/o0o0;->o:Ltf/oo;

    .line 7
    const-string v3, "user-data"

    .line 9
    invoke-virtual {v2, p1, v3}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 23
    move-result-wide v5

    .line 24
    const-wide/16 v7, 0x0

    .line 26
    cmp-long v3, v5, v7

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 33
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo0(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v5, "userId"

    .line 47
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 53
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v5, v4

    .line 59
    :goto_0
    sget-object v6, Llf/o0o0;->O:Llf/o0o0;

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, " for session "

    .line 71
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v6, p1, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 87
    return-object v5

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    move-object v4, v3

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    move-object v3, v4

    .line 97
    :goto_1
    :try_start_2
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 99
    const-string v5, "Error deserializing user metadata."

    .line 101
    invoke-virtual {v1, v5, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    invoke-static {v2}, Lpf/o0o0;->Oo(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    invoke-static {v3, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 110
    return-object v4

    .line 111
    :goto_2
    invoke-static {v4, v0}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_2
    :goto_3
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v3, "No userId set for session "

    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 134
    invoke-static {v2}, Lpf/o0o0;->Oo(Ljava/io/File;)V

    .line 137
    return-object v4

    nop
.end method
