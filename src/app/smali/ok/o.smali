.class public Lok/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public final o:Ljava/util/Hashtable;

.field public o0:Lok/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 6
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    iput-object v0, p0, Lok/o;->o:Ljava/util/Hashtable;

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Ljava/io/BufferedInputStream;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 10
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    const-string v2, " "

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    aget-object v3, v0, v2

    .line 33
    const/4 v4, 0x1

    .line 34
    aget-object v0, v0, v4

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 39
    move-result-object v3

    .line 40
    move-object v5, p0

    .line 41
    :goto_1
    array-length v6, v3

    .line 42
    if-ge v2, v6, :cond_0

    .line 44
    aget-char v6, v3, v2

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v5, Lok/o;->o:Ljava/util/Hashtable;

    .line 56
    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lok/o;

    .line 62
    if-nez v7, :cond_2

    .line 64
    new-instance v7, Lok/o;

    .line 66
    invoke-direct {v7}, Lok/o;-><init>()V

    .line 69
    iget-object v8, v5, Lok/o;->o:Ljava/util/Hashtable;

    .line 71
    invoke-virtual {v8, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v7, v5, Lok/o;->o:Ljava/util/Hashtable;

    .line 76
    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Lok/o;

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :goto_2
    iget-object v6, v7, Lok/o;->o0:Lok/o;

    .line 88
    array-length v8, v3

    .line 89
    sub-int/2addr v8, v4

    .line 90
    if-ne v8, v2, :cond_3

    .line 92
    iput-object v0, v7, Lok/o;->O:Ljava/lang/String;

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-nez v6, :cond_4

    .line 97
    array-length v6, v3

    .line 98
    sub-int/2addr v6, v4

    .line 99
    if-eq v6, v2, :cond_5

    .line 101
    new-instance v5, Lok/o;

    .line 103
    invoke-direct {v5}, Lok/o;-><init>()V

    .line 106
    iput-object v5, v7, Lok/o;->o0:Lok/o;

    .line 108
    add-int/lit8 v6, v2, 0x1

    .line 110
    aget-char v6, v3, v6

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Lok/o;

    .line 122
    invoke-direct {v7}, Lok/o;-><init>()V

    .line 125
    iget-object v8, v5, Lok/o;->o:Ljava/util/Hashtable;

    .line 127
    invoke-virtual {v8, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v5, v6

    .line 132
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 138
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    move-object v9, v0

    .line 147
    move-object v0, p1

    .line 148
    move-object p1, v9

    .line 149
    goto :goto_4

    .line 150
    :catchall_3
    move-exception p1

    .line 151
    move-object v1, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, v1

    .line 154
    :goto_4
    if-eqz v1, :cond_7

    .line 156
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 159
    :cond_7
    if-eqz p1, :cond_8

    .line 161
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 164
    :cond_8
    throw v0

    .line 165
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    throw p1
.end method

.method public final declared-synchronized o(Ljava/io/BufferedInputStream;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 10
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v2, " "

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lok/o;

    .line 32
    invoke-direct {v2}, Lok/o;-><init>()V

    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v3, v0, v3

    .line 38
    iput-object v3, v2, Lok/o;->O:Ljava/lang/String;

    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v0, v0, v3

    .line 43
    iget-object v3, p0, Lok/o;->o:Ljava/util/Hashtable;

    .line 45
    invoke-virtual {v3, v0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 54
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    move-object v4, v0

    .line 63
    move-object v0, p1

    .line 64
    move-object p1, v4

    .line 65
    goto :goto_1

    .line 66
    :catchall_3
    move-exception p1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, p1

    .line 69
    move-object p1, v1

    .line 70
    :goto_1
    if-eqz v1, :cond_2

    .line 72
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 75
    :cond_2
    if-eqz p1, :cond_3

    .line 77
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 80
    :cond_3
    throw v0

    .line 81
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    throw p1
.end method
