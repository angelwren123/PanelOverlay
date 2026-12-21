.class public Lrf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lyg/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbg/o0O;

    .line 3
    invoke-direct {v0}, Lbg/o0O;-><init>()V

    .line 6
    sget-object v1, Lqf/IlIl;->o:Lqf/IlIl;

    .line 8
    invoke-virtual {v1, v0}, Lqf/IlIl;->configure(Lag/o0;)V

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lbg/o0O;->oo:Z

    .line 14
    new-instance v1, Lyg/oo;

    .line 16
    const/16 v2, 0x1a

    .line 18
    invoke-direct {v1, v0, v2}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 21
    sput-object v1, Lrf/o;->o:Lyg/oo;

    .line 23
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Landroid/util/JsonReader;)Lqf/__;
    .locals 3

    .line 1
    new-instance v0, Lqf/_;

    .line 3
    invoke-direct {v0}, Lqf/b0$oo$o;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v2, "key"

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    const-string v2, "value"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    iput-object v1, v0, Lqf/_;->O:Ljava/lang/String;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 53
    const-string v0, "Null value"

    .line 55
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    iput-object v1, v0, Lqf/_;->o:Ljava/lang/String;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 70
    const-string v0, "Null key"

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 79
    invoke-virtual {v0}, Lqf/_;->o()Lqf/__;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    nop
.end method

.method public static OO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$oo;
    .locals 6

    .line 1
    new-instance v0, Lqf/e;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$oo$o;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v2, "importance"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v2, "defaultProcess"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v2, "processName"

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v4

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v2, "pid"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 79
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lqf/e;->o0:I

    .line 89
    iget-byte v1, v0, Lqf/e;->oO:B

    .line 91
    or-int/2addr v1, v3

    .line 92
    int-to-byte v1, v1

    .line 93
    iput-byte v1, v0, Lqf/e;->oO:B

    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 99
    move-result v1

    .line 100
    iput-boolean v1, v0, Lqf/e;->oo:Z

    .line 102
    iget-byte v1, v0, Lqf/e;->oO:B

    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 106
    int-to-byte v1, v1

    .line 107
    iput-byte v1, v0, Lqf/e;->oO:B

    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    iput-object v1, v0, Lqf/e;->o:Ljava/lang/String;

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 121
    const-string v0, "Null processName"

    .line 123
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0

    .line 127
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lqf/e;->O:I

    .line 133
    iget-byte v1, v0, Lqf/e;->oO:B

    .line 135
    or-int/2addr v1, v4

    .line 136
    int-to-byte v1, v1

    .line 137
    iput-byte v1, v0, Lqf/e;->oO:B

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 144
    invoke-virtual {v0}, Lqf/e;->o()Lqf/f;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x1b18b -> :sswitch_3
        0xc0f3d9a -> :sswitch_2
        0x650184ee -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Oo(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$o0$oo;
    .locals 5

    .line 1
    new-instance v0, Lqf/_oO0_;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$o0$oo$o;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 31
    goto :goto_1

    .line 32
    :sswitch_0
    const-string v2, "overflowCount"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "causedBy"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, 0x3

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "type"

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x2

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "reason"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v4, v3

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "frames"

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 89
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 92
    goto :goto_0

    .line 93
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lqf/_oO0_;->oO:I

    .line 99
    iget-byte v1, v0, Lqf/_oO0_;->Oo:B

    .line 101
    or-int/2addr v1, v3

    .line 102
    int-to-byte v1, v1

    .line 103
    iput-byte v1, v0, Lqf/_oO0_;->Oo:B

    .line 105
    goto :goto_0

    .line 106
    :pswitch_1
    invoke-static {p0}, Lrf/o;->Oo(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lqf/_oO0_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 112
    goto :goto_0

    .line 113
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 119
    iput-object v1, v0, Lqf/_oO0_;->o:Ljava/lang/String;

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 124
    const-string v0, "Null type"

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lqf/_oO0_;->O:Ljava/lang/String;

    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    new-instance v1, Lr5/o0o0;

    .line 139
    const/16 v2, 0x15

    .line 141
    invoke-direct {v1, v2}, Lr5/o0o0;-><init>(I)V

    .line 144
    invoke-static {p0, v1}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_6

    .line 150
    iput-object v1, v0, Lqf/_oO0_;->o0:Ljava/util/List;

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 156
    const-string v0, "Null frames"

    .line 158
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0

    .line 162
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 165
    invoke-virtual {v0}, Lqf/_oO0_;->o()Lqf/_lI1_;

    .line 168
    move-result-object p0

    .line 169
    return-object p0

    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_4
        -0x37ba6dbc -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x57bc6d2 -> :sswitch_1
        0x22acde2d -> :sswitch_0
    .end sparse-switch

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Oo0(Ljava/lang/String;)Lqf/b0;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-static {v0}, Lrf/o;->o0O(Landroid/util/JsonReader;)Lqf/b0;

    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw v0

    nop
.end method

.method public static o(Landroid/util/JsonReader;)Lqf/d;
    .locals 7

    .line 1
    new-instance v0, Lqf/c;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$o0$Oo0$o0$o;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v2, "importance"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v6, v3

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v2, "file"

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v2, "pc"

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v2, "symbol"

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v5

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v2, "offset"

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v6, 0x0

    .line 88
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lqf/c;->oO:I

    .line 101
    iget-byte v1, v0, Lqf/c;->Oo:B

    .line 103
    or-int/2addr v1, v3

    .line 104
    int-to-byte v1, v1

    .line 105
    iput-byte v1, v0, Lqf/c;->Oo:B

    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lqf/c;->o0:Ljava/lang/String;

    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, Lqf/c;->o:J

    .line 121
    iget-byte v1, v0, Lqf/c;->Oo:B

    .line 123
    or-int/2addr v1, v5

    .line 124
    int-to-byte v1, v1

    .line 125
    iput-byte v1, v0, Lqf/c;->Oo:B

    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 134
    iput-object v1, v0, Lqf/c;->O:Ljava/lang/String;

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 139
    const-string v0, "Null symbol"

    .line 141
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p0

    .line 145
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, v0, Lqf/c;->oo:J

    .line 151
    iget-byte v1, v0, Lqf/c;->Oo:B

    .line 153
    or-int/2addr v1, v4

    .line 154
    int-to-byte v1, v1

    .line 155
    iput-byte v1, v0, Lqf/c;->Oo:B

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 162
    invoke-virtual {v0}, Lqf/c;->o()Lqf/d;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        -0x34e68a68 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(Landroid/util/JsonReader;)Lqf/b0$o;
    .locals 8

    .line 1
    new-instance v0, Lqf/ll11;

    .line 3
    invoke-direct {v0}, Lqf/b0$o$o0;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x8

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, -0x1

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 35
    goto/16 :goto_1

    .line 37
    :sswitch_0
    const-string v2, "importance"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_0
    move v7, v3

    .line 48
    goto/16 :goto_1

    .line 50
    :sswitch_1
    const-string v2, "traceFile"

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v7, 0x7

    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v2, "reasonCode"

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v7, 0x6

    .line 71
    goto :goto_1

    .line 72
    :sswitch_3
    const-string v2, "processName"

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v7, 0x5

    .line 82
    goto :goto_1

    .line 83
    :sswitch_4
    const-string v2, "timestamp"

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v7, v4

    .line 93
    goto :goto_1

    .line 94
    :sswitch_5
    const-string v2, "rss"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v7, 0x3

    .line 104
    goto :goto_1

    .line 105
    :sswitch_6
    const-string v2, "pss"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move v7, v5

    .line 115
    goto :goto_1

    .line 116
    :sswitch_7
    const-string v2, "pid"

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move v7, v6

    .line 126
    goto :goto_1

    .line 127
    :sswitch_8
    const-string v2, "buildIdMappingForArch"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const/4 v7, 0x0

    .line 137
    :goto_1
    const/16 v1, 0x10

    .line 139
    packed-switch v7, :pswitch_data_0

    .line 142
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 145
    goto/16 :goto_0

    .line 147
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 150
    move-result v1

    .line 151
    iput v1, v0, Lqf/ll11;->oo:I

    .line 153
    iget-byte v1, v0, Lqf/ll11;->OO0:B

    .line 155
    or-int/2addr v1, v4

    .line 156
    int-to-byte v1, v1

    .line 157
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 159
    goto/16 :goto_0

    .line 161
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lqf/ll11;->o0O:Ljava/lang/String;

    .line 167
    goto/16 :goto_0

    .line 169
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lqf/ll11;->o0:I

    .line 175
    iget-byte v1, v0, Lqf/ll11;->OO0:B

    .line 177
    or-int/2addr v1, v5

    .line 178
    int-to-byte v1, v1

    .line 179
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 181
    goto/16 :goto_0

    .line 183
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_9

    .line 189
    iput-object v1, v0, Lqf/ll11;->O:Ljava/lang/String;

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 195
    const-string v0, "Null processName"

    .line 197
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p0

    .line 201
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 204
    move-result-wide v1

    .line 205
    iput-wide v1, v0, Lqf/ll11;->OO:J

    .line 207
    iget-byte v1, v0, Lqf/ll11;->OO0:B

    .line 209
    or-int/lit8 v1, v1, 0x20

    .line 211
    int-to-byte v1, v1

    .line 212
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 214
    goto/16 :goto_0

    .line 216
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 219
    move-result-wide v2

    .line 220
    iput-wide v2, v0, Lqf/ll11;->Oo:J

    .line 222
    iget-byte v2, v0, Lqf/ll11;->OO0:B

    .line 224
    or-int/2addr v1, v2

    .line 225
    int-to-byte v1, v1

    .line 226
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 228
    goto/16 :goto_0

    .line 230
    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 233
    move-result-wide v1

    .line 234
    iput-wide v1, v0, Lqf/ll11;->oO:J

    .line 236
    iget-byte v1, v0, Lqf/ll11;->OO0:B

    .line 238
    or-int/2addr v1, v3

    .line 239
    int-to-byte v1, v1

    .line 240
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 242
    goto/16 :goto_0

    .line 244
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lqf/ll11;->o:I

    .line 250
    iget-byte v1, v0, Lqf/ll11;->OO0:B

    .line 252
    or-int/2addr v1, v6

    .line 253
    int-to-byte v1, v1

    .line 254
    iput-byte v1, v0, Lqf/ll11;->OO0:B

    .line 256
    goto/16 :goto_0

    .line 258
    :pswitch_8
    new-instance v2, Lr5/o0o0;

    .line 260
    invoke-direct {v2, v1}, Lr5/o0o0;-><init>(I)V

    .line 263
    invoke-static {p0, v2}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lqf/ll11;->Oo0:Ljava/util/List;

    .line 269
    goto/16 :goto_0

    .line 271
    :cond_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 274
    invoke-virtual {v0}, Lqf/ll11;->o()Lqf/lIlIl;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x5a5f6366 -> :sswitch_8
        0x1b18b -> :sswitch_7
        0x1b2d0 -> :sswitch_6
        0x1ba52 -> :sswitch_5
        0x3492916 -> :sswitch_4
        0xc0f3d9a -> :sswitch_3
        0x2b0af251 -> :sswitch_2
        0x2b253061 -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0O(Landroid/util/JsonReader;)Lqf/b0;
    .locals 24

    .line 1
    sget-object v0, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 3
    new-instance v0, Lqf/I1l1;

    .line 5
    invoke-direct {v0}, Lqf/b0$o0;-><init>()V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_46

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v2

    .line 28
    const-string v5, "displayVersion"

    .line 30
    const-string v7, "platform"

    .line 32
    const-string v8, "installationUuid"

    .line 34
    const-string v9, "buildVersion"

    .line 36
    const-string v10, "appQualitySessionId"

    .line 38
    const/16 v16, -0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v17, 0x4

    .line 43
    const/4 v4, 0x2

    .line 44
    const/16 v18, 0x1

    .line 46
    sparse-switch v2, :sswitch_data_0

    .line 49
    :goto_1
    move/from16 v1, v16

    .line 51
    goto/16 :goto_2

    .line 53
    :sswitch_0
    const-string v2, "session"

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/16 v1, 0xb

    .line 64
    goto/16 :goto_2

    .line 66
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v1, 0xa

    .line 75
    goto/16 :goto_2

    .line 77
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v1, 0x9

    .line 86
    goto/16 :goto_2

    .line 88
    :sswitch_3
    const-string v2, "firebaseInstallationId"

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v1, 0x8

    .line 99
    goto/16 :goto_2

    .line 101
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v1, 0x7

    .line 109
    goto :goto_2

    .line 110
    :sswitch_5
    const-string v2, "gmpAppId"

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 v1, 0x6

    .line 120
    goto :goto_2

    .line 121
    :sswitch_6
    const-string v2, "firebaseAuthenticationToken"

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 v1, 0x5

    .line 131
    goto :goto_2

    .line 132
    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move/from16 v1, v17

    .line 141
    goto :goto_2

    .line 142
    :sswitch_8
    const-string v2, "appExitInfo"

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const/4 v1, 0x3

    .line 152
    goto :goto_2

    .line 153
    :sswitch_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    move v1, v4

    .line 161
    goto :goto_2

    .line 162
    :sswitch_a
    const-string v2, "sdkVersion"

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_a

    .line 170
    goto :goto_1

    .line 171
    :cond_a
    move/from16 v1, v18

    .line 173
    goto :goto_2

    .line 174
    :sswitch_b
    const-string v2, "ndkPayload"

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_b

    .line 182
    goto/16 :goto_1

    .line 184
    :cond_b
    move v1, v3

    .line 185
    :goto_2
    const-string v2, "Null buildVersion"

    .line 187
    packed-switch v1, :pswitch_data_0

    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 193
    :goto_3
    move-object/from16 v3, p0

    .line 195
    goto/16 :goto_0

    .line 197
    :pswitch_0
    new-instance v1, Lqf/_______;

    .line 199
    invoke-direct {v1}, Lqf/b0$Oo0$o0;-><init>()V

    .line 202
    invoke-virtual {v1, v3}, Lqf/_______;->O(Z)Lqf/_______;

    .line 205
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 208
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 211
    move-result v19

    .line 212
    if-eqz v19, :cond_3b

    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 224
    move-result v20

    .line 225
    const-string v6, "identifier"

    .line 227
    sparse-switch v20, :sswitch_data_1

    .line 230
    :goto_5
    move/from16 v3, v16

    .line 232
    goto/16 :goto_6

    .line 234
    :sswitch_c
    const-string v11, "generatorType"

    .line 236
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_c

    .line 242
    goto :goto_5

    .line 243
    :cond_c
    const/16 v3, 0xb

    .line 245
    goto/16 :goto_6

    .line 247
    :sswitch_d
    const-string v11, "crashed"

    .line 249
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_d

    .line 255
    goto :goto_5

    .line 256
    :cond_d
    const/16 v3, 0xa

    .line 258
    goto/16 :goto_6

    .line 260
    :sswitch_e
    const-string v11, "generator"

    .line 262
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_e

    .line 268
    goto :goto_5

    .line 269
    :cond_e
    const/16 v3, 0x9

    .line 271
    goto/16 :goto_6

    .line 273
    :sswitch_f
    const-string v11, "user"

    .line 275
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_f

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    const/16 v3, 0x8

    .line 284
    goto/16 :goto_6

    .line 286
    :sswitch_10
    const-string v11, "app"

    .line 288
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_10

    .line 294
    goto :goto_5

    .line 295
    :cond_10
    const/4 v3, 0x7

    .line 296
    goto :goto_6

    .line 297
    :sswitch_11
    const-string v11, "os"

    .line 299
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_11

    .line 305
    goto :goto_5

    .line 306
    :cond_11
    const/4 v3, 0x6

    .line 307
    goto :goto_6

    .line 308
    :sswitch_12
    const-string v11, "events"

    .line 310
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_12

    .line 316
    goto :goto_5

    .line 317
    :cond_12
    const/4 v3, 0x5

    .line 318
    goto :goto_6

    .line 319
    :sswitch_13
    const-string v11, "device"

    .line 321
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_13

    .line 327
    goto :goto_5

    .line 328
    :cond_13
    move/from16 v3, v17

    .line 330
    goto :goto_6

    .line 331
    :sswitch_14
    const-string v11, "endedAt"

    .line 333
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_14

    .line 339
    goto :goto_5

    .line 340
    :cond_14
    const/4 v3, 0x3

    .line 341
    goto :goto_6

    .line 342
    :sswitch_15
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_15

    .line 348
    goto :goto_5

    .line 349
    :cond_15
    move v3, v4

    .line 350
    goto :goto_6

    .line 351
    :sswitch_16
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_16

    .line 357
    goto :goto_5

    .line 358
    :cond_16
    move/from16 v3, v18

    .line 360
    goto :goto_6

    .line 361
    :sswitch_17
    const-string v11, "startedAt"

    .line 363
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_17

    .line 369
    goto/16 :goto_5

    .line 371
    :cond_17
    const/4 v3, 0x0

    .line 372
    :goto_6
    const-string v11, "version"

    .line 374
    const-string v12, "Null version"

    .line 376
    const/16 v21, 0x8

    .line 378
    const-string v13, "Null identifier"

    .line 380
    packed-switch v3, :pswitch_data_1

    .line 383
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 386
    goto/16 :goto_12

    .line 388
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 391
    move-result v3

    .line 392
    iput v3, v1, Lqf/_______;->o00:I

    .line 394
    iget-byte v3, v1, Lqf/_______;->O00:B

    .line 396
    or-int/lit8 v3, v3, 0x4

    .line 398
    int-to-byte v3, v3

    .line 399
    iput-byte v3, v1, Lqf/_______;->O00:B

    .line 401
    goto/16 :goto_12

    .line 403
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 406
    move-result v3

    .line 407
    invoke-virtual {v1, v3}, Lqf/_______;->O(Z)Lqf/_______;

    .line 410
    goto/16 :goto_12

    .line 412
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_18

    .line 418
    iput-object v3, v1, Lqf/_______;->o:Ljava/lang/String;

    .line 420
    goto/16 :goto_12

    .line 422
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 424
    const-string v1, "Null generator"

    .line 426
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 429
    throw v0

    .line 430
    :pswitch_4
    new-instance v3, Lqf/v;

    .line 432
    invoke-direct {v3}, Lqf/b0$Oo0$o00$o;-><init>()V

    .line 435
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 438
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_1b

    .line 444
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_1a

    .line 454
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_19

    .line 460
    iput-object v11, v3, Lqf/v;->o:Ljava/lang/String;

    .line 462
    goto :goto_7

    .line 463
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 465
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 468
    throw v0

    .line 469
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 472
    goto :goto_7

    .line 473
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 476
    iget-object v3, v3, Lqf/v;->o:Ljava/lang/String;

    .line 478
    if-eqz v3, :cond_1c

    .line 480
    new-instance v6, Lqf/w;

    .line 482
    invoke-direct {v6, v3}, Lqf/w;-><init>(Ljava/lang/String;)V

    .line 485
    iput-object v6, v1, Lqf/_______;->o0O:Lqf/b0$Oo0$o00;

    .line 487
    goto/16 :goto_12

    .line 489
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 491
    const-string v1, "Missing required properties: identifier"

    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    throw v0

    .line 497
    :pswitch_5
    new-instance v3, Lqf/_________;

    .line 499
    invoke-direct {v3}, Lqf/b0$Oo0$o$o;-><init>()V

    .line 502
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 505
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 508
    move-result v22

    .line 509
    if-eqz v22, :cond_25

    .line 511
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 514
    move-result-object v14

    .line 515
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 521
    move-result v23

    .line 522
    sparse-switch v23, :sswitch_data_2

    .line 525
    :goto_9
    move/from16 v15, v16

    .line 527
    goto :goto_a

    .line 528
    :sswitch_18
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result v14

    .line 532
    if-nez v14, :cond_1d

    .line 534
    goto :goto_9

    .line 535
    :cond_1d
    const/4 v15, 0x5

    .line 536
    goto :goto_a

    .line 537
    :sswitch_19
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v14

    .line 541
    if-nez v14, :cond_1e

    .line 543
    goto :goto_9

    .line 544
    :cond_1e
    move/from16 v15, v17

    .line 546
    goto :goto_a

    .line 547
    :sswitch_1a
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v14

    .line 551
    if-nez v14, :cond_1f

    .line 553
    goto :goto_9

    .line 554
    :cond_1f
    const/4 v15, 0x3

    .line 555
    goto :goto_a

    .line 556
    :sswitch_1b
    const-string v15, "developmentPlatformVersion"

    .line 558
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v14

    .line 562
    if-nez v14, :cond_20

    .line 564
    goto :goto_9

    .line 565
    :cond_20
    move v15, v4

    .line 566
    goto :goto_a

    .line 567
    :sswitch_1c
    const-string v15, "developmentPlatform"

    .line 569
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v14

    .line 573
    if-nez v14, :cond_21

    .line 575
    goto :goto_9

    .line 576
    :cond_21
    move/from16 v15, v18

    .line 578
    goto :goto_a

    .line 579
    :sswitch_1d
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v14

    .line 583
    if-nez v14, :cond_22

    .line 585
    goto :goto_9

    .line 586
    :cond_22
    const/4 v15, 0x0

    .line 587
    :goto_a
    packed-switch v15, :pswitch_data_2

    .line 590
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 593
    goto :goto_8

    .line 594
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 597
    move-result-object v14

    .line 598
    iput-object v14, v3, Lqf/_________;->o0:Ljava/lang/String;

    .line 600
    goto :goto_8

    .line 601
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 604
    move-result-object v14

    .line 605
    iput-object v14, v3, Lqf/_________;->oo:Ljava/lang/String;

    .line 607
    goto :goto_8

    .line 608
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 611
    move-result-object v14

    .line 612
    if-eqz v14, :cond_23

    .line 614
    iput-object v14, v3, Lqf/_________;->O:Ljava/lang/String;

    .line 616
    goto :goto_8

    .line 617
    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 619
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 622
    throw v0

    .line 623
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 626
    move-result-object v14

    .line 627
    iput-object v14, v3, Lqf/_________;->Oo:Ljava/lang/String;

    .line 629
    goto :goto_8

    .line 630
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 633
    move-result-object v14

    .line 634
    iput-object v14, v3, Lqf/_________;->oO:Ljava/lang/String;

    .line 636
    goto/16 :goto_8

    .line 638
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 641
    move-result-object v14

    .line 642
    if-eqz v14, :cond_24

    .line 644
    iput-object v14, v3, Lqf/_________;->o:Ljava/lang/String;

    .line 646
    goto/16 :goto_8

    .line 648
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 650
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 653
    throw v0

    .line 654
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 657
    invoke-virtual {v3}, Lqf/_________;->o()Lqf/__________;

    .line 660
    move-result-object v3

    .line 661
    iput-object v3, v1, Lqf/_______;->OO:Lqf/b0$Oo0$o;

    .line 663
    goto/16 :goto_12

    .line 665
    :pswitch_c
    new-instance v3, Lqf/t;

    .line 667
    invoke-direct {v3}, Lqf/b0$Oo0$Oo0$o;-><init>()V

    .line 670
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 673
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_2c

    .line 679
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 682
    move-result-object v6

    .line 683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 689
    move-result v13

    .line 690
    sparse-switch v13, :sswitch_data_3

    .line 693
    :goto_c
    move/from16 v6, v16

    .line 695
    goto :goto_d

    .line 696
    :sswitch_1e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v6

    .line 700
    if-nez v6, :cond_26

    .line 702
    goto :goto_c

    .line 703
    :cond_26
    const/4 v6, 0x3

    .line 704
    goto :goto_d

    .line 705
    :sswitch_1f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    move-result v6

    .line 709
    if-nez v6, :cond_27

    .line 711
    goto :goto_c

    .line 712
    :cond_27
    move v6, v4

    .line 713
    goto :goto_d

    .line 714
    :sswitch_20
    const-string v13, "jailbroken"

    .line 716
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    move-result v6

    .line 720
    if-nez v6, :cond_28

    .line 722
    goto :goto_c

    .line 723
    :cond_28
    move/from16 v6, v18

    .line 725
    goto :goto_d

    .line 726
    :sswitch_21
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    move-result v6

    .line 730
    if-nez v6, :cond_29

    .line 732
    goto :goto_c

    .line 733
    :cond_29
    const/4 v6, 0x0

    .line 734
    :goto_d
    packed-switch v6, :pswitch_data_3

    .line 737
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 740
    goto :goto_b

    .line 741
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 744
    move-result v6

    .line 745
    iput v6, v3, Lqf/t;->o:I

    .line 747
    iget-byte v6, v3, Lqf/t;->oO:B

    .line 749
    or-int/lit8 v6, v6, 0x1

    .line 751
    int-to-byte v6, v6

    .line 752
    iput-byte v6, v3, Lqf/t;->oO:B

    .line 754
    goto :goto_b

    .line 755
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_2a

    .line 761
    iput-object v6, v3, Lqf/t;->O:Ljava/lang/String;

    .line 763
    goto :goto_b

    .line 764
    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 766
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 769
    throw v0

    .line 770
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 773
    move-result v6

    .line 774
    iput-boolean v6, v3, Lqf/t;->oo:Z

    .line 776
    iget-byte v6, v3, Lqf/t;->oO:B

    .line 778
    or-int/2addr v6, v4

    .line 779
    int-to-byte v6, v6

    .line 780
    iput-byte v6, v3, Lqf/t;->oO:B

    .line 782
    goto :goto_b

    .line 783
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 786
    move-result-object v6

    .line 787
    if-eqz v6, :cond_2b

    .line 789
    iput-object v6, v3, Lqf/t;->o0:Ljava/lang/String;

    .line 791
    goto :goto_b

    .line 792
    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 794
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 797
    throw v0

    .line 798
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 801
    invoke-virtual {v3}, Lqf/t;->o()Lqf/u;

    .line 804
    move-result-object v3

    .line 805
    iput-object v3, v1, Lqf/_______;->Oo0:Lqf/b0$Oo0$Oo0;

    .line 807
    goto/16 :goto_12

    .line 809
    :pswitch_11
    new-instance v3, Ljava/util/ArrayList;

    .line 811
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 814
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 817
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 820
    move-result v6

    .line 821
    if-eqz v6, :cond_2d

    .line 823
    invoke-static/range {p0 .. p0}, Lrf/o;->oO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O;

    .line 826
    move-result-object v6

    .line 827
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    goto :goto_e

    .line 831
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 834
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 837
    move-result-object v3

    .line 838
    iput-object v3, v1, Lqf/_______;->oo0:Ljava/util/List;

    .line 840
    goto/16 :goto_12

    .line 842
    :pswitch_12
    new-instance v3, Lqf/l_;

    .line 844
    invoke-direct {v3}, Lqf/b0$Oo0$oo$o;-><init>()V

    .line 847
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 850
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 853
    move-result v6

    .line 854
    if-eqz v6, :cond_3a

    .line 856
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 866
    move-result v11

    .line 867
    sparse-switch v11, :sswitch_data_4

    .line 870
    :goto_10
    move/from16 v6, v16

    .line 872
    goto/16 :goto_11

    .line 874
    :sswitch_22
    const-string v11, "modelClass"

    .line 876
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    move-result v6

    .line 880
    if-nez v6, :cond_2e

    .line 882
    goto :goto_10

    .line 883
    :cond_2e
    move/from16 v6, v21

    .line 885
    goto/16 :goto_11

    .line 887
    :sswitch_23
    const-string v11, "state"

    .line 889
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    move-result v6

    .line 893
    if-nez v6, :cond_2f

    .line 895
    goto :goto_10

    .line 896
    :cond_2f
    const/4 v6, 0x7

    .line 897
    goto :goto_11

    .line 898
    :sswitch_24
    const-string v11, "model"

    .line 900
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    move-result v6

    .line 904
    if-nez v6, :cond_30

    .line 906
    goto :goto_10

    .line 907
    :cond_30
    const/4 v6, 0x6

    .line 908
    goto :goto_11

    .line 909
    :sswitch_25
    const-string v11, "cores"

    .line 911
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    move-result v6

    .line 915
    if-nez v6, :cond_31

    .line 917
    goto :goto_10

    .line 918
    :cond_31
    const/4 v6, 0x5

    .line 919
    goto :goto_11

    .line 920
    :sswitch_26
    const-string v11, "diskSpace"

    .line 922
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_32

    .line 928
    goto :goto_10

    .line 929
    :cond_32
    move/from16 v6, v17

    .line 931
    goto :goto_11

    .line 932
    :sswitch_27
    const-string v11, "arch"

    .line 934
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    move-result v6

    .line 938
    if-nez v6, :cond_33

    .line 940
    goto :goto_10

    .line 941
    :cond_33
    const/4 v6, 0x3

    .line 942
    goto :goto_11

    .line 943
    :sswitch_28
    const-string v11, "ram"

    .line 945
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    move-result v6

    .line 949
    if-nez v6, :cond_34

    .line 951
    goto :goto_10

    .line 952
    :cond_34
    move v6, v4

    .line 953
    goto :goto_11

    .line 954
    :sswitch_29
    const-string v11, "manufacturer"

    .line 956
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    move-result v6

    .line 960
    if-nez v6, :cond_35

    .line 962
    goto :goto_10

    .line 963
    :cond_35
    move/from16 v6, v18

    .line 965
    goto :goto_11

    .line 966
    :sswitch_2a
    const-string v11, "simulator"

    .line 968
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    move-result v6

    .line 972
    if-nez v6, :cond_36

    .line 974
    goto :goto_10

    .line 975
    :cond_36
    const/4 v6, 0x0

    .line 976
    :goto_11
    packed-switch v6, :pswitch_data_4

    .line 979
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 982
    goto/16 :goto_f

    .line 984
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 987
    move-result-object v6

    .line 988
    if-eqz v6, :cond_37

    .line 990
    iput-object v6, v3, Lqf/l_;->Oo0:Ljava/lang/String;

    .line 992
    goto/16 :goto_f

    .line 994
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 996
    const-string v1, "Null modelClass"

    .line 998
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1001
    throw v0

    .line 1002
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1005
    move-result v6

    .line 1006
    iput v6, v3, Lqf/l_;->OO:I

    .line 1008
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1010
    or-int/lit8 v6, v6, 0x20

    .line 1012
    int-to-byte v6, v6

    .line 1013
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1015
    goto/16 :goto_f

    .line 1017
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1020
    move-result-object v6

    .line 1021
    if-eqz v6, :cond_38

    .line 1023
    iput-object v6, v3, Lqf/l_;->O:Ljava/lang/String;

    .line 1025
    goto/16 :goto_f

    .line 1027
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1029
    const-string v1, "Null model"

    .line 1031
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1034
    throw v0

    .line 1035
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1038
    move-result v6

    .line 1039
    iput v6, v3, Lqf/l_;->o0:I

    .line 1041
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1043
    or-int/2addr v6, v4

    .line 1044
    int-to-byte v6, v6

    .line 1045
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1047
    goto/16 :goto_f

    .line 1049
    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1052
    move-result-wide v11

    .line 1053
    iput-wide v11, v3, Lqf/l_;->oO:J

    .line 1055
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1057
    or-int/lit8 v6, v6, 0x8

    .line 1059
    int-to-byte v6, v6

    .line 1060
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1062
    goto/16 :goto_f

    .line 1064
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1067
    move-result v6

    .line 1068
    iput v6, v3, Lqf/l_;->o:I

    .line 1070
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1072
    or-int/lit8 v6, v6, 0x1

    .line 1074
    int-to-byte v6, v6

    .line 1075
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1077
    goto/16 :goto_f

    .line 1079
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1082
    move-result-wide v11

    .line 1083
    iput-wide v11, v3, Lqf/l_;->oo:J

    .line 1085
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1087
    or-int/lit8 v6, v6, 0x4

    .line 1089
    int-to-byte v6, v6

    .line 1090
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1092
    goto/16 :goto_f

    .line 1094
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1097
    move-result-object v6

    .line 1098
    if-eqz v6, :cond_39

    .line 1100
    iput-object v6, v3, Lqf/l_;->o0O:Ljava/lang/String;

    .line 1102
    goto/16 :goto_f

    .line 1104
    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1106
    const-string v1, "Null manufacturer"

    .line 1108
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1111
    throw v0

    .line 1112
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1115
    move-result v6

    .line 1116
    iput-boolean v6, v3, Lqf/l_;->Oo:Z

    .line 1118
    iget-byte v6, v3, Lqf/l_;->OO0:B

    .line 1120
    or-int/lit8 v6, v6, 0x10

    .line 1122
    int-to-byte v6, v6

    .line 1123
    iput-byte v6, v3, Lqf/l_;->OO0:B

    .line 1125
    goto/16 :goto_f

    .line 1127
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1130
    invoke-virtual {v3}, Lqf/l_;->o()Lqf/_0;

    .line 1133
    move-result-object v3

    .line 1134
    iput-object v3, v1, Lqf/_______;->OO0:Lqf/b0$Oo0$oo;

    .line 1136
    goto :goto_12

    .line 1137
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1140
    move-result-wide v11

    .line 1141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1144
    move-result-object v3

    .line 1145
    iput-object v3, v1, Lqf/_______;->oO:Ljava/lang/Long;

    .line 1147
    goto :goto_12

    .line 1148
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1151
    move-result-object v3

    .line 1152
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1155
    move-result-object v3

    .line 1156
    new-instance v6, Ljava/lang/String;

    .line 1158
    sget-object v11, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 1160
    invoke-direct {v6, v3, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1163
    iput-object v6, v1, Lqf/_______;->O:Ljava/lang/String;

    .line 1165
    goto :goto_12

    .line 1166
    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1169
    move-result-object v3

    .line 1170
    iput-object v3, v1, Lqf/_______;->o0:Ljava/lang/String;

    .line 1172
    goto :goto_12

    .line 1173
    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1176
    move-result-wide v11

    .line 1177
    iput-wide v11, v1, Lqf/_______;->oo:J

    .line 1179
    iget-byte v3, v1, Lqf/_______;->O00:B

    .line 1181
    or-int/lit8 v3, v3, 0x1

    .line 1183
    int-to-byte v3, v3

    .line 1184
    iput-byte v3, v1, Lqf/_______;->O00:B

    .line 1186
    :goto_12
    const/4 v3, 0x0

    .line 1187
    goto/16 :goto_4

    .line 1189
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1192
    invoke-virtual {v1}, Lqf/_______;->o()Lqf/________;

    .line 1195
    move-result-object v1

    .line 1196
    iput-object v1, v0, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 1198
    goto/16 :goto_3

    .line 1200
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1203
    move-result-object v1

    .line 1204
    if-eqz v1, :cond_3c

    .line 1206
    iput-object v1, v0, Lqf/I1l1;->Oo0:Ljava/lang/String;

    .line 1208
    goto/16 :goto_3

    .line 1210
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1212
    const-string v1, "Null displayVersion"

    .line 1214
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1217
    throw v0

    .line 1218
    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1221
    move-result v1

    .line 1222
    iput v1, v0, Lqf/I1l1;->o0:I

    .line 1224
    iget-byte v1, v0, Lqf/I1l1;->O00:B

    .line 1226
    or-int/lit8 v1, v1, 0x1

    .line 1228
    int-to-byte v1, v1

    .line 1229
    iput-byte v1, v0, Lqf/I1l1;->O00:B

    .line 1231
    goto/16 :goto_3

    .line 1233
    :pswitch_22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1236
    move-result-object v1

    .line 1237
    iput-object v1, v0, Lqf/I1l1;->oO:Ljava/lang/String;

    .line 1239
    goto/16 :goto_3

    .line 1241
    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1244
    move-result-object v1

    .line 1245
    if-eqz v1, :cond_3d

    .line 1247
    iput-object v1, v0, Lqf/I1l1;->oo:Ljava/lang/String;

    .line 1249
    goto/16 :goto_3

    .line 1251
    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1253
    const-string v1, "Null installationUuid"

    .line 1255
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1258
    throw v0

    .line 1259
    :pswitch_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1262
    move-result-object v1

    .line 1263
    if-eqz v1, :cond_3e

    .line 1265
    iput-object v1, v0, Lqf/I1l1;->O:Ljava/lang/String;

    .line 1267
    goto/16 :goto_3

    .line 1269
    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1271
    const-string v1, "Null gmpAppId"

    .line 1273
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1276
    throw v0

    .line 1277
    :pswitch_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1280
    move-result-object v1

    .line 1281
    iput-object v1, v0, Lqf/I1l1;->Oo:Ljava/lang/String;

    .line 1283
    goto/16 :goto_3

    .line 1285
    :pswitch_26
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    if-eqz v1, :cond_3f

    .line 1291
    iput-object v1, v0, Lqf/I1l1;->o0O:Ljava/lang/String;

    .line 1293
    goto/16 :goto_3

    .line 1295
    :cond_3f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1297
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1300
    throw v0

    .line 1301
    :pswitch_27
    invoke-static/range {p0 .. p0}, Lrf/o;->o0(Landroid/util/JsonReader;)Lqf/b0$o;

    .line 1304
    move-result-object v1

    .line 1305
    iput-object v1, v0, Lqf/I1l1;->o00:Lqf/b0$o;

    .line 1307
    goto/16 :goto_3

    .line 1309
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1312
    move-result-object v1

    .line 1313
    iput-object v1, v0, Lqf/I1l1;->OO:Ljava/lang/String;

    .line 1315
    goto/16 :goto_3

    .line 1317
    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1320
    move-result-object v1

    .line 1321
    if-eqz v1, :cond_40

    .line 1323
    iput-object v1, v0, Lqf/I1l1;->o:Ljava/lang/String;

    .line 1325
    goto/16 :goto_3

    .line 1327
    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1329
    const-string v1, "Null sdkVersion"

    .line 1331
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1334
    throw v0

    .line 1335
    :pswitch_2a
    new-instance v1, Lqf/___;

    .line 1337
    invoke-direct {v1}, Lqf/b0$o0O$o;-><init>()V

    .line 1340
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 1343
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_44

    .line 1349
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    const-string v3, "files"

    .line 1358
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    move-result v3

    .line 1362
    if-nez v3, :cond_42

    .line 1364
    const-string v3, "orgId"

    .line 1366
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_41

    .line 1372
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1375
    :goto_14
    move-object/from16 v3, p0

    .line 1377
    goto :goto_13

    .line 1378
    :cond_41
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1381
    move-result-object v2

    .line 1382
    iput-object v2, v1, Lqf/___;->O:Ljava/lang/String;

    .line 1384
    goto :goto_14

    .line 1385
    :cond_42
    new-instance v2, Lr5/o0o0;

    .line 1387
    const/16 v3, 0x11

    .line 1389
    invoke-direct {v2, v3}, Lr5/o0o0;-><init>(I)V

    .line 1392
    move-object/from16 v3, p0

    .line 1394
    invoke-static {v3, v2}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 1397
    move-result-object v2

    .line 1398
    if-eqz v2, :cond_43

    .line 1400
    iput-object v2, v1, Lqf/___;->o:Ljava/util/List;

    .line 1402
    goto :goto_13

    .line 1403
    :cond_43
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1405
    const-string v1, "Null files"

    .line 1407
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1410
    throw v0

    .line 1411
    :cond_44
    move-object/from16 v3, p0

    .line 1413
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 1416
    iget-object v2, v1, Lqf/___;->o:Ljava/util/List;

    .line 1418
    if-eqz v2, :cond_45

    .line 1420
    new-instance v4, Lqf/____;

    .line 1422
    iget-object v1, v1, Lqf/___;->O:Ljava/lang/String;

    .line 1424
    invoke-direct {v4, v2, v1}, Lqf/____;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1427
    iput-object v4, v0, Lqf/I1l1;->oo0:Lqf/b0$o0O;

    .line 1429
    goto/16 :goto_0

    .line 1431
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1433
    const-string v1, "Missing required properties: files"

    .line 1435
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1438
    throw v0

    .line 1439
    :cond_46
    move-object/from16 v3, p0

    .line 1441
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 1444
    invoke-virtual {v0}, Lqf/I1l1;->o()Lqf/l1I1;

    .line 1447
    move-result-object v0

    .line 1448
    return-object v0

    .line 1449
    :sswitch_data_0
    .sparse-switch
        -0x7e43cda7 -> :sswitch_b
        -0x74fb5cc2 -> :sswitch_a
        -0x71ad57ad -> :sswitch_9
        -0x51f6ffd3 -> :sswitch_8
        -0x36578976 -> :sswitch_7
        -0x17f5db26 -> :sswitch_6
        0x14879cf2 -> :sswitch_5
        0x2ae81915 -> :sswitch_4
        0x3e71e6dc -> :sswitch_3
        0x6fbd6873 -> :sswitch_2
        0x75c19db6 -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch

    .line 1499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
    .end packed-switch

    .line 1527
    :sswitch_data_1
    .sparse-switch
        -0x7ee2d36c -> :sswitch_17
        -0x71ad57ad -> :sswitch_16
        -0x60775357 -> :sswitch_15
        -0x5fc4f373 -> :sswitch_14
        -0x4f94e1aa -> :sswitch_13
        -0x4cf81ee7 -> :sswitch_12
        0xde4 -> :sswitch_11
        0x17a21 -> :sswitch_10
        0x36ebcb -> :sswitch_f
        0x111a9ad3 -> :sswitch_e
        0x3d1e2286 -> :sswitch_d
        0x7a02fcad -> :sswitch_c
    .end sparse-switch

    .line 1577
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1605
    :sswitch_data_2
    .sparse-switch
        -0x60775357 -> :sswitch_1d
        -0x1ef60132 -> :sswitch_1c
        0xcbc122a -> :sswitch_1b
        0x14f51cd8 -> :sswitch_1a
        0x2ae81915 -> :sswitch_19
        0x75c19db6 -> :sswitch_18
    .end sparse-switch

    .line 1631
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1647
    :sswitch_data_3
    .sparse-switch
        -0x36578976 -> :sswitch_21
        -0x11773b11 -> :sswitch_20
        0x14f51cd8 -> :sswitch_1f
        0x6fbd6873 -> :sswitch_1e
    .end sparse-switch

    .line 1665
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1677
    :sswitch_data_4
    .sparse-switch
        -0x7618bbfc -> :sswitch_2a
        -0x7561dc2f -> :sswitch_29
        0x1b81e -> :sswitch_28
        0x2dd056 -> :sswitch_27
        0x4dfed69 -> :sswitch_26
        0x5a744b4 -> :sswitch_25
        0x633fb29 -> :sswitch_24
        0x68ac491 -> :sswitch_23
        0x7bea4fcf -> :sswitch_22
    .end sparse-switch

    .line 1715
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static oO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O;
    .locals 13

    .line 1
    new-instance v0, Lqf/_o;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o0;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2e

    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x5

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sparse-switch v2, :sswitch_data_0

    .line 36
    :goto_1
    move v1, v7

    .line 37
    goto :goto_2

    .line 38
    :sswitch_0
    const-string v2, "timestamp"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v1, v3

    .line 48
    goto :goto_2

    .line 49
    :sswitch_1
    const-string v2, "type"

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v5

    .line 59
    goto :goto_2

    .line 60
    :sswitch_2
    const-string v2, "log"

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v4

    .line 70
    goto :goto_2

    .line 71
    :sswitch_3
    const-string v2, "app"

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v1, v8

    .line 81
    goto :goto_2

    .line 82
    :sswitch_4
    const-string v2, "rollouts"

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v1, v9

    .line 92
    goto :goto_2

    .line 93
    :sswitch_5
    const-string v2, "device"

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v1, v6

    .line 103
    :goto_2
    packed-switch v1, :pswitch_data_0

    .line 106
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 109
    goto :goto_0

    .line 110
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 113
    move-result-wide v1

    .line 114
    iput-wide v1, v0, Lqf/_o;->o:J

    .line 116
    iget-byte v1, v0, Lqf/_o;->OO:B

    .line 118
    or-int/2addr v1, v9

    .line 119
    int-to-byte v1, v1

    .line 120
    iput-byte v1, v0, Lqf/_o;->OO:B

    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_6

    .line 129
    iput-object v1, v0, Lqf/_o;->O:Ljava/lang/String;

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 134
    const-string v0, "Null type"

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p0

    .line 140
    :pswitch_2
    new-instance v1, Lqf/j;

    .line 142
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o0O$o;-><init>()V

    .line 145
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 148
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 154
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    const-string v3, "content"

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 166
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_7

    .line 172
    iput-object v2, v1, Lqf/j;->o:Ljava/lang/String;

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 177
    const-string v0, "Null content"

    .line 179
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p0

    .line 183
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 190
    iget-object v1, v1, Lqf/j;->o:Ljava/lang/String;

    .line 192
    if-eqz v1, :cond_a

    .line 194
    new-instance v2, Lqf/k;

    .line 196
    invoke-direct {v2, v1}, Lqf/k;-><init>(Ljava/lang/String;)V

    .line 199
    iput-object v2, v0, Lqf/_o;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    const-string v0, "Missing required properties: content"

    .line 207
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    throw p0

    .line 211
    :pswitch_3
    new-instance v1, Lqf/_o0l;

    .line 213
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o$o;-><init>()V

    .line 216
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 219
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_22

    .line 225
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 235
    move-result v10

    .line 236
    sparse-switch v10, :sswitch_data_1

    .line 239
    :goto_5
    move v2, v7

    .line 240
    goto :goto_6

    .line 241
    :sswitch_6
    const-string v10, "currentProcessDetails"

    .line 243
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_b

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    const/4 v2, 0x6

    .line 251
    goto :goto_6

    .line 252
    :sswitch_7
    const-string v10, "uiOrientation"

    .line 254
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_c

    .line 260
    goto :goto_5

    .line 261
    :cond_c
    move v2, v3

    .line 262
    goto :goto_6

    .line 263
    :sswitch_8
    const-string v10, "customAttributes"

    .line 265
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_d

    .line 271
    goto :goto_5

    .line 272
    :cond_d
    move v2, v5

    .line 273
    goto :goto_6

    .line 274
    :sswitch_9
    const-string v10, "internalKeys"

    .line 276
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_e

    .line 282
    goto :goto_5

    .line 283
    :cond_e
    move v2, v4

    .line 284
    goto :goto_6

    .line 285
    :sswitch_a
    const-string v10, "execution"

    .line 287
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_f

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    move v2, v8

    .line 295
    goto :goto_6

    .line 296
    :sswitch_b
    const-string v10, "background"

    .line 298
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_10

    .line 304
    goto :goto_5

    .line 305
    :cond_10
    move v2, v9

    .line 306
    goto :goto_6

    .line 307
    :sswitch_c
    const-string v10, "appProcessDetails"

    .line 309
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_11

    .line 315
    goto :goto_5

    .line 316
    :cond_11
    move v2, v6

    .line 317
    :goto_6
    packed-switch v2, :pswitch_data_1

    .line 320
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 323
    goto :goto_4

    .line 324
    :pswitch_4
    invoke-static {p0}, Lrf/o;->OO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$oo;

    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v1, Lqf/_o0l;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 330
    goto :goto_4

    .line 331
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 334
    move-result v2

    .line 335
    iput v2, v1, Lqf/_o0l;->OO:I

    .line 337
    iget-byte v2, v1, Lqf/_o0l;->o0O:B

    .line 339
    or-int/2addr v2, v9

    .line 340
    int-to-byte v2, v2

    .line 341
    iput-byte v2, v1, Lqf/_o0l;->o0O:B

    .line 343
    goto :goto_4

    .line 344
    :pswitch_6
    new-instance v2, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 349
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 352
    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_12

    .line 358
    invoke-static {p0}, Lrf/o;->O(Landroid/util/JsonReader;)Lqf/__;

    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    goto :goto_7

    .line 366
    :cond_12
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 369
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 372
    move-result-object v2

    .line 373
    iput-object v2, v1, Lqf/_o0l;->O:Ljava/util/List;

    .line 375
    goto/16 :goto_4

    .line 377
    :pswitch_7
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 385
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_13

    .line 391
    invoke-static {p0}, Lrf/o;->O(Landroid/util/JsonReader;)Lqf/__;

    .line 394
    move-result-object v10

    .line 395
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    goto :goto_8

    .line 399
    :cond_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 402
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v1, Lqf/_o0l;->o0:Ljava/util/List;

    .line 408
    goto/16 :goto_4

    .line 410
    :pswitch_8
    new-instance v2, Lqf/_0ol;

    .line 412
    invoke-direct {v2}, Lqf/b0$Oo0$o0O$o$o0$o0;-><init>()V

    .line 415
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 418
    :goto_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_20

    .line 424
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 434
    move-result v11

    .line 435
    sparse-switch v11, :sswitch_data_2

    .line 438
    :goto_a
    move v10, v7

    .line 439
    goto :goto_b

    .line 440
    :sswitch_d
    const-string v11, "exception"

    .line 442
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v10

    .line 446
    if-nez v10, :cond_14

    .line 448
    goto :goto_a

    .line 449
    :cond_14
    move v10, v5

    .line 450
    goto :goto_b

    .line 451
    :sswitch_e
    const-string v11, "binaries"

    .line 453
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_15

    .line 459
    goto :goto_a

    .line 460
    :cond_15
    move v10, v4

    .line 461
    goto :goto_b

    .line 462
    :sswitch_f
    const-string v11, "signal"

    .line 464
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v10

    .line 468
    if-nez v10, :cond_16

    .line 470
    goto :goto_a

    .line 471
    :cond_16
    move v10, v8

    .line 472
    goto :goto_b

    .line 473
    :sswitch_10
    const-string v11, "threads"

    .line 475
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    move-result v10

    .line 479
    if-nez v10, :cond_17

    .line 481
    goto :goto_a

    .line 482
    :cond_17
    move v10, v9

    .line 483
    goto :goto_b

    .line 484
    :sswitch_11
    const-string v11, "appExitInfo"

    .line 486
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_18

    .line 492
    goto :goto_a

    .line 493
    :cond_18
    move v10, v6

    .line 494
    :goto_b
    packed-switch v10, :pswitch_data_2

    .line 497
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 500
    goto :goto_9

    .line 501
    :pswitch_9
    invoke-static {p0}, Lrf/o;->Oo(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 504
    move-result-object v10

    .line 505
    iput-object v10, v2, Lqf/_0ol;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 507
    goto :goto_9

    .line 508
    :pswitch_a
    new-instance v10, Lr5/o0o0;

    .line 510
    const/16 v11, 0x14

    .line 512
    invoke-direct {v10, v11}, Lr5/o0o0;-><init>(I)V

    .line 515
    invoke-static {p0, v10}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 518
    move-result-object v10

    .line 519
    if-eqz v10, :cond_19

    .line 521
    iput-object v10, v2, Lqf/_0ol;->oO:Ljava/util/List;

    .line 523
    goto :goto_9

    .line 524
    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 526
    const-string v0, "Null binaries"

    .line 528
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 531
    throw p0

    .line 532
    :pswitch_b
    new-instance v10, Lqf/_0_o_O;

    .line 534
    invoke-direct {v10}, Lqf/b0$Oo0$o0O$o$o0$o0O$o;-><init>()V

    .line 537
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 540
    :goto_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 543
    move-result v11

    .line 544
    if-eqz v11, :cond_1f

    .line 546
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 549
    move-result-object v11

    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 556
    move-result v12

    .line 557
    sparse-switch v12, :sswitch_data_3

    .line 560
    :goto_d
    move v11, v7

    .line 561
    goto :goto_e

    .line 562
    :sswitch_12
    const-string v12, "name"

    .line 564
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    move-result v11

    .line 568
    if-nez v11, :cond_1a

    .line 570
    goto :goto_d

    .line 571
    :cond_1a
    move v11, v8

    .line 572
    goto :goto_e

    .line 573
    :sswitch_13
    const-string v12, "code"

    .line 575
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    move-result v11

    .line 579
    if-nez v11, :cond_1b

    .line 581
    goto :goto_d

    .line 582
    :cond_1b
    move v11, v9

    .line 583
    goto :goto_e

    .line 584
    :sswitch_14
    const-string v12, "address"

    .line 586
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    move-result v11

    .line 590
    if-nez v11, :cond_1c

    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    move v11, v6

    .line 594
    :goto_e
    packed-switch v11, :pswitch_data_3

    .line 597
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 600
    goto :goto_c

    .line 601
    :pswitch_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 604
    move-result-object v11

    .line 605
    if-eqz v11, :cond_1d

    .line 607
    iput-object v11, v10, Lqf/_0_o_O;->o:Ljava/lang/String;

    .line 609
    goto :goto_c

    .line 610
    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 612
    const-string v0, "Null name"

    .line 614
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 617
    throw p0

    .line 618
    :pswitch_d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 621
    move-result-object v11

    .line 622
    if-eqz v11, :cond_1e

    .line 624
    iput-object v11, v10, Lqf/_0_o_O;->O:Ljava/lang/String;

    .line 626
    goto :goto_c

    .line 627
    :cond_1e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 629
    const-string v0, "Null code"

    .line 631
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 634
    throw p0

    .line 635
    :pswitch_e
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 638
    move-result-wide v11

    .line 639
    iput-wide v11, v10, Lqf/_0_o_O;->o0:J

    .line 641
    iget-byte v11, v10, Lqf/_0_o_O;->oo:B

    .line 643
    or-int/2addr v11, v9

    .line 644
    int-to-byte v11, v11

    .line 645
    iput-byte v11, v10, Lqf/_0_o_O;->oo:B

    .line 647
    goto :goto_c

    .line 648
    :cond_1f
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 651
    invoke-virtual {v10}, Lqf/_0_o_O;->o()Lqf/_1_l_I;

    .line 654
    move-result-object v10

    .line 655
    iput-object v10, v2, Lqf/_0ol;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 657
    goto/16 :goto_9

    .line 659
    :pswitch_f
    new-instance v10, Lr5/o0o0;

    .line 661
    const/16 v11, 0x13

    .line 663
    invoke-direct {v10, v11}, Lr5/o0o0;-><init>(I)V

    .line 666
    invoke-static {p0, v10}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 669
    move-result-object v10

    .line 670
    iput-object v10, v2, Lqf/_0ol;->o:Ljava/util/List;

    .line 672
    goto/16 :goto_9

    .line 674
    :pswitch_10
    invoke-static {p0}, Lrf/o;->o0(Landroid/util/JsonReader;)Lqf/b0$o;

    .line 677
    move-result-object v10

    .line 678
    iput-object v10, v2, Lqf/_0ol;->o0:Lqf/b0$o;

    .line 680
    goto/16 :goto_9

    .line 682
    :cond_20
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 685
    invoke-virtual {v2}, Lqf/_0ol;->o()Lqf/_oo0;

    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v1, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 691
    goto/16 :goto_4

    .line 693
    :pswitch_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    move-result-object v2

    .line 701
    iput-object v2, v1, Lqf/_o0l;->oo:Ljava/lang/Boolean;

    .line 703
    goto/16 :goto_4

    .line 705
    :pswitch_12
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 710
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 713
    :goto_f
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_21

    .line 719
    invoke-static {p0}, Lrf/o;->OO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O$o$oo;

    .line 722
    move-result-object v10

    .line 723
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    goto :goto_f

    .line 727
    :cond_21
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 730
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 733
    move-result-object v2

    .line 734
    iput-object v2, v1, Lqf/_o0l;->Oo:Ljava/util/List;

    .line 736
    goto/16 :goto_4

    .line 738
    :cond_22
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 741
    invoke-virtual {v1}, Lqf/_o0l;->o()Lqf/_l0o;

    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v0, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 747
    goto/16 :goto_0

    .line 749
    :pswitch_13
    new-instance v1, Lqf/r;

    .line 751
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o00$o;-><init>()V

    .line 754
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 757
    :goto_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_25

    .line 763
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    const-string v3, "assignments"

    .line 772
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_23

    .line 778
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 781
    goto :goto_10

    .line 782
    :cond_23
    new-instance v2, Lr5/o0o0;

    .line 784
    const/16 v3, 0x12

    .line 786
    invoke-direct {v2, v3}, Lr5/o0o0;-><init>(I)V

    .line 789
    invoke-static {p0, v2}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 792
    move-result-object v2

    .line 793
    if-eqz v2, :cond_24

    .line 795
    iput-object v2, v1, Lqf/r;->o:Ljava/util/List;

    .line 797
    goto :goto_10

    .line 798
    :cond_24
    new-instance p0, Ljava/lang/NullPointerException;

    .line 800
    const-string v0, "Null rolloutAssignments"

    .line 802
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 805
    throw p0

    .line 806
    :cond_25
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 809
    iget-object v1, v1, Lqf/r;->o:Ljava/util/List;

    .line 811
    if-eqz v1, :cond_26

    .line 813
    new-instance v2, Lqf/s;

    .line 815
    invoke-direct {v2, v1}, Lqf/s;-><init>(Ljava/util/List;)V

    .line 818
    iput-object v2, v0, Lqf/_o;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 820
    goto/16 :goto_0

    .line 822
    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 824
    const-string v0, "Missing required properties: rolloutAssignments"

    .line 826
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    throw p0

    .line 830
    :pswitch_14
    new-instance v1, Lqf/g;

    .line 832
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$oo$o;-><init>()V

    .line 835
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 838
    :goto_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_2d

    .line 844
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 854
    move-result v10

    .line 855
    sparse-switch v10, :sswitch_data_4

    .line 858
    :goto_12
    move v2, v7

    .line 859
    goto :goto_13

    .line 860
    :sswitch_15
    const-string v10, "proximityOn"

    .line 862
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_27

    .line 868
    goto :goto_12

    .line 869
    :cond_27
    move v2, v3

    .line 870
    goto :goto_13

    .line 871
    :sswitch_16
    const-string v10, "ramUsed"

    .line 873
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_28

    .line 879
    goto :goto_12

    .line 880
    :cond_28
    move v2, v5

    .line 881
    goto :goto_13

    .line 882
    :sswitch_17
    const-string v10, "diskUsed"

    .line 884
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    move-result v2

    .line 888
    if-nez v2, :cond_29

    .line 890
    goto :goto_12

    .line 891
    :cond_29
    move v2, v4

    .line 892
    goto :goto_13

    .line 893
    :sswitch_18
    const-string v10, "orientation"

    .line 895
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    move-result v2

    .line 899
    if-nez v2, :cond_2a

    .line 901
    goto :goto_12

    .line 902
    :cond_2a
    move v2, v8

    .line 903
    goto :goto_13

    .line 904
    :sswitch_19
    const-string v10, "batteryVelocity"

    .line 906
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_2b

    .line 912
    goto :goto_12

    .line 913
    :cond_2b
    move v2, v9

    .line 914
    goto :goto_13

    .line 915
    :sswitch_1a
    const-string v10, "batteryLevel"

    .line 917
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_2c

    .line 923
    goto :goto_12

    .line 924
    :cond_2c
    move v2, v6

    .line 925
    :goto_13
    packed-switch v2, :pswitch_data_4

    .line 928
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 931
    goto :goto_11

    .line 932
    :pswitch_15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 935
    move-result v2

    .line 936
    iput-boolean v2, v1, Lqf/g;->o0:Z

    .line 938
    iget-byte v2, v1, Lqf/g;->OO:B

    .line 940
    or-int/2addr v2, v8

    .line 941
    int-to-byte v2, v2

    .line 942
    iput-byte v2, v1, Lqf/g;->OO:B

    .line 944
    goto :goto_11

    .line 945
    :pswitch_16
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 948
    move-result-wide v10

    .line 949
    iput-wide v10, v1, Lqf/g;->oO:J

    .line 951
    iget-byte v2, v1, Lqf/g;->OO:B

    .line 953
    or-int/lit8 v2, v2, 0x8

    .line 955
    int-to-byte v2, v2

    .line 956
    iput-byte v2, v1, Lqf/g;->OO:B

    .line 958
    goto :goto_11

    .line 959
    :pswitch_17
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 962
    move-result-wide v10

    .line 963
    iput-wide v10, v1, Lqf/g;->Oo:J

    .line 965
    iget-byte v2, v1, Lqf/g;->OO:B

    .line 967
    or-int/lit8 v2, v2, 0x10

    .line 969
    int-to-byte v2, v2

    .line 970
    iput-byte v2, v1, Lqf/g;->OO:B

    .line 972
    goto/16 :goto_11

    .line 974
    :pswitch_18
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 977
    move-result v2

    .line 978
    iput v2, v1, Lqf/g;->oo:I

    .line 980
    iget-byte v2, v1, Lqf/g;->OO:B

    .line 982
    or-int/2addr v2, v5

    .line 983
    int-to-byte v2, v2

    .line 984
    iput-byte v2, v1, Lqf/g;->OO:B

    .line 986
    goto/16 :goto_11

    .line 988
    :pswitch_19
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 991
    move-result v2

    .line 992
    iput v2, v1, Lqf/g;->O:I

    .line 994
    iget-byte v2, v1, Lqf/g;->OO:B

    .line 996
    or-int/2addr v2, v9

    .line 997
    int-to-byte v2, v2

    .line 998
    iput-byte v2, v1, Lqf/g;->OO:B

    .line 1000
    goto/16 :goto_11

    .line 1002
    :pswitch_1a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 1005
    move-result-wide v10

    .line 1006
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1009
    move-result-object v2

    .line 1010
    iput-object v2, v1, Lqf/g;->o:Ljava/lang/Double;

    .line 1012
    goto/16 :goto_11

    .line 1014
    :cond_2d
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 1017
    invoke-virtual {v1}, Lqf/g;->o()Lqf/h;

    .line 1020
    move-result-object v1

    .line 1021
    iput-object v1, v0, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 1023
    goto/16 :goto_0

    .line 1025
    :cond_2e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 1028
    invoke-virtual {v0}, Lqf/_o;->o()Lqf/_l;

    .line 1031
    move-result-object p0

    .line 1032
    return-object p0

    .line 1033
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_5
        -0xf74cb1e -> :sswitch_4
        0x17a21 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3492916 -> :sswitch_0
    .end sparse-switch

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1075
    :sswitch_data_1
    .sparse-switch
        -0x53c366ac -> :sswitch_c
        -0x4f67aad2 -> :sswitch_b
        -0x4106f4e8 -> :sswitch_a
        -0x4c83daf -> :sswitch_9
        0x211737a8 -> :sswitch_8
        0x375b6a9c -> :sswitch_7
        0x6e2222ac -> :sswitch_6
    .end sparse-switch

    .line 1105
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1123
    :sswitch_data_2
    .sparse-switch
        -0x51f6ffd3 -> :sswitch_11
        -0x4fbf4c57 -> :sswitch_10
        -0x35ca9158 -> :sswitch_f
        0x37e2e05f -> :sswitch_e
        0x584fd04f -> :sswitch_d
    .end sparse-switch

    .line 1145
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1159
    :sswitch_data_3
    .sparse-switch
        -0x4468640c -> :sswitch_14
        0x2eaded -> :sswitch_13
        0x337a8b -> :sswitch_12
    .end sparse-switch

    .line 1173
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1183
    :sswitch_data_4
    .sparse-switch
        -0x65d74289 -> :sswitch_1a
        -0x56c20df6 -> :sswitch_19
        -0x55cd0a30 -> :sswitch_18
        0x10ad56fa -> :sswitch_17
        0x3a34d8fb -> :sswitch_16
        0x5a6876be -> :sswitch_15
    .end sparse-switch

    .line 1209
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public static oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_28

    .line 15
    iget v1, p1, Lr5/o0o0;->l:I

    .line 17
    const-string v2, "Null name"

    .line 19
    const/4 v3, 0x3

    .line 20
    const-string v4, "name"

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    invoke-static {p0}, Lrf/o;->o(Landroid/util/JsonReader;)Lqf/d;

    .line 32
    move-result-object v1

    .line 33
    goto/16 :goto_10

    .line 35
    :pswitch_0
    new-instance v1, Lqf/_ll1;

    .line 37
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o$o0$o$o;-><init>()V

    .line 40
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 43
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_5

    .line 49
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v10

    .line 60
    sparse-switch v10, :sswitch_data_0

    .line 63
    :goto_2
    move v9, v6

    .line 64
    goto :goto_3

    .line 65
    :sswitch_0
    const-string v10, "baseAddress"

    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_0

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v9, v3

    .line 75
    goto :goto_3

    .line 76
    :sswitch_1
    const-string v10, "uuid"

    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v9, v7

    .line 86
    goto :goto_3

    .line 87
    :sswitch_2
    const-string v10, "size"

    .line 89
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v9, v8

    .line 97
    goto :goto_3

    .line 98
    :sswitch_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v9, v5

    .line 106
    :goto_3
    packed-switch v9, :pswitch_data_1

    .line 109
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 112
    goto :goto_1

    .line 113
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 116
    move-result-wide v9

    .line 117
    iput-wide v9, v1, Lqf/_ll1;->o:J

    .line 119
    iget-byte v9, v1, Lqf/_ll1;->oO:B

    .line 121
    or-int/2addr v9, v8

    .line 122
    int-to-byte v9, v9

    .line 123
    iput-byte v9, v1, Lqf/_ll1;->oO:B

    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Ljava/lang/String;

    .line 136
    sget-object v11, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 138
    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 141
    iput-object v10, v1, Lqf/_ll1;->oo:Ljava/lang/String;

    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 147
    move-result-wide v9

    .line 148
    iput-wide v9, v1, Lqf/_ll1;->O:J

    .line 150
    iget-byte v9, v1, Lqf/_ll1;->oO:B

    .line 152
    or-int/2addr v9, v7

    .line 153
    int-to-byte v9, v9

    .line 154
    iput-byte v9, v1, Lqf/_ll1;->oO:B

    .line 156
    goto :goto_1

    .line 157
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_4

    .line 163
    iput-object v9, v1, Lqf/_ll1;->o0:Ljava/lang/String;

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 168
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p0

    .line 172
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 175
    invoke-virtual {v1}, Lqf/_ll1;->o()Lqf/_11l;

    .line 178
    move-result-object v1

    .line 179
    goto/16 :goto_10

    .line 181
    :pswitch_5
    new-instance v1, Lqf/a;

    .line 183
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o$o0$Oo0$o;-><init>()V

    .line 186
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 189
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_b

    .line 195
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 205
    move-result v9

    .line 206
    sparse-switch v9, :sswitch_data_1

    .line 209
    :goto_5
    move v3, v6

    .line 210
    goto :goto_6

    .line 211
    :sswitch_4
    const-string v9, "importance"

    .line 213
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_6

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move v3, v7

    .line 221
    goto :goto_6

    .line 222
    :sswitch_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_7

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    move v3, v8

    .line 230
    goto :goto_6

    .line 231
    :sswitch_6
    const-string v9, "frames"

    .line 233
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_8

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move v3, v5

    .line 241
    :goto_6
    packed-switch v3, :pswitch_data_2

    .line 244
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 247
    goto :goto_4

    .line 248
    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 251
    move-result v3

    .line 252
    iput v3, v1, Lqf/a;->O:I

    .line 254
    iget-byte v3, v1, Lqf/a;->oo:B

    .line 256
    or-int/2addr v3, v8

    .line 257
    int-to-byte v3, v3

    .line 258
    iput-byte v3, v1, Lqf/a;->oo:B

    .line 260
    goto :goto_4

    .line 261
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_9

    .line 267
    iput-object v3, v1, Lqf/a;->o:Ljava/lang/String;

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 272
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p0

    .line 276
    :pswitch_8
    new-instance v3, Lr5/o0o0;

    .line 278
    const/16 v9, 0x15

    .line 280
    invoke-direct {v3, v9}, Lr5/o0o0;-><init>(I)V

    .line 283
    invoke-static {p0, v3}, Lrf/o;->oo(Landroid/util/JsonReader;Lr5/o0o0;)Ljava/util/List;

    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_a

    .line 289
    iput-object v3, v1, Lqf/a;->o0:Ljava/util/List;

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 294
    const-string p1, "Null frames"

    .line 296
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 299
    throw p0

    .line 300
    :cond_b
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 303
    invoke-virtual {v1}, Lqf/a;->o()Lqf/b;

    .line 306
    move-result-object v1

    .line 307
    goto/16 :goto_10

    .line 309
    :pswitch_9
    new-instance v1, Lqf/m;

    .line 311
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$Oo0$o;-><init>()V

    .line 314
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 317
    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_17

    .line 323
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 333
    move-result v4

    .line 334
    sparse-switch v4, :sswitch_data_2

    .line 337
    :goto_8
    move v2, v6

    .line 338
    goto :goto_9

    .line 339
    :sswitch_7
    const-string v4, "parameterValue"

    .line 341
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_c

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move v2, v3

    .line 349
    goto :goto_9

    .line 350
    :sswitch_8
    const-string v4, "rolloutVariant"

    .line 352
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_d

    .line 358
    goto :goto_8

    .line 359
    :cond_d
    move v2, v7

    .line 360
    goto :goto_9

    .line 361
    :sswitch_9
    const-string v4, "templateVersion"

    .line 363
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_e

    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move v2, v8

    .line 371
    goto :goto_9

    .line 372
    :sswitch_a
    const-string v4, "parameterKey"

    .line 374
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_f

    .line 380
    goto :goto_8

    .line 381
    :cond_f
    move v2, v5

    .line 382
    :goto_9
    packed-switch v2, :pswitch_data_3

    .line 385
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 388
    goto :goto_7

    .line 389
    :pswitch_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_10

    .line 395
    iput-object v2, v1, Lqf/m;->o0:Ljava/lang/String;

    .line 397
    goto :goto_7

    .line 398
    :cond_10
    new-instance p0, Ljava/lang/NullPointerException;

    .line 400
    const-string p1, "Null parameterValue"

    .line 402
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    throw p0

    .line 406
    :pswitch_b
    new-instance v2, Lqf/p;

    .line 408
    invoke-direct {v2}, Lqf/b0$Oo0$o0O$Oo0$o0$o;-><init>()V

    .line 411
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 414
    :goto_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_15

    .line 420
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    const-string v9, "variantId"

    .line 429
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result v9

    .line 433
    if-nez v9, :cond_13

    .line 435
    const-string v9, "rolloutId"

    .line 437
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_11

    .line 443
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 446
    goto :goto_a

    .line 447
    :cond_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_12

    .line 453
    iput-object v4, v2, Lqf/p;->o:Ljava/lang/String;

    .line 455
    goto :goto_a

    .line 456
    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    .line 458
    const-string p1, "Null rolloutId"

    .line 460
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    throw p0

    .line 464
    :cond_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 467
    move-result-object v4

    .line 468
    if-eqz v4, :cond_14

    .line 470
    iput-object v4, v2, Lqf/p;->O:Ljava/lang/String;

    .line 472
    goto :goto_a

    .line 473
    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    .line 475
    const-string p1, "Null variantId"

    .line 477
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 480
    throw p0

    .line 481
    :cond_15
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 484
    invoke-virtual {v2}, Lqf/p;->o()Lqf/q;

    .line 487
    move-result-object v2

    .line 488
    iput-object v2, v1, Lqf/m;->o:Lqf/b0$Oo0$o0O$Oo0$o0;

    .line 490
    goto/16 :goto_7

    .line 492
    :pswitch_c
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 495
    move-result-wide v9

    .line 496
    iput-wide v9, v1, Lqf/m;->oo:J

    .line 498
    iget-byte v2, v1, Lqf/m;->oO:B

    .line 500
    or-int/2addr v2, v8

    .line 501
    int-to-byte v2, v2

    .line 502
    iput-byte v2, v1, Lqf/m;->oO:B

    .line 504
    goto/16 :goto_7

    .line 506
    :pswitch_d
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_16

    .line 512
    iput-object v2, v1, Lqf/m;->O:Ljava/lang/String;

    .line 514
    goto/16 :goto_7

    .line 516
    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    .line 518
    const-string p1, "Null parameterKey"

    .line 520
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 523
    throw p0

    .line 524
    :cond_17
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 527
    invoke-virtual {v1}, Lqf/m;->o()Lqf/n;

    .line 530
    move-result-object v1

    .line 531
    goto/16 :goto_10

    .line 533
    :pswitch_e
    new-instance v1, Lqf/_____;

    .line 535
    invoke-direct {v1}, Lqf/b0$o0O$o0$o;-><init>()V

    .line 538
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 541
    :goto_b
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_1c

    .line 547
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    const-string v3, "filename"

    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_1a

    .line 562
    const-string v3, "contents"

    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_18

    .line 570
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 573
    goto :goto_b

    .line 574
    :cond_18
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 581
    move-result-object v2

    .line 582
    if-eqz v2, :cond_19

    .line 584
    iput-object v2, v1, Lqf/_____;->O:[B

    .line 586
    goto :goto_b

    .line 587
    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 589
    const-string p1, "Null contents"

    .line 591
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 594
    throw p0

    .line 595
    :cond_1a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 598
    move-result-object v2

    .line 599
    if-eqz v2, :cond_1b

    .line 601
    iput-object v2, v1, Lqf/_____;->o:Ljava/lang/String;

    .line 603
    goto :goto_b

    .line 604
    :cond_1b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 606
    const-string p1, "Null filename"

    .line 608
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 611
    throw p0

    .line 612
    :cond_1c
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 615
    iget-object v2, v1, Lqf/_____;->o:Ljava/lang/String;

    .line 617
    if-eqz v2, :cond_1e

    .line 619
    iget-object v3, v1, Lqf/_____;->O:[B

    .line 621
    if-nez v3, :cond_1d

    .line 623
    goto :goto_c

    .line 624
    :cond_1d
    new-instance v1, Lqf/______;

    .line 626
    invoke-direct {v1, v2, v3}, Lqf/______;-><init>(Ljava/lang/String;[B)V

    .line 629
    goto/16 :goto_10

    .line 631
    :cond_1e
    :goto_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 633
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    iget-object p1, v1, Lqf/_____;->o:Ljava/lang/String;

    .line 638
    if-nez p1, :cond_1f

    .line 640
    const-string p1, " filename"

    .line 642
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    :cond_1f
    iget-object p1, v1, Lqf/_____;->O:[B

    .line 647
    if-nez p1, :cond_20

    .line 649
    const-string p1, " contents"

    .line 651
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 656
    const-string v0, "Missing required properties:"

    .line 658
    invoke-static {p0, v0}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object p0

    .line 662
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 665
    throw p1

    .line 666
    :pswitch_f
    new-instance v1, Lqf/IlIlI;

    .line 668
    invoke-direct {v1}, Lqf/b0$o$o$o;-><init>()V

    .line 671
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 674
    :goto_d
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_27

    .line 680
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 690
    move-result v3

    .line 691
    sparse-switch v3, :sswitch_data_3

    .line 694
    :goto_e
    move v2, v6

    .line 695
    goto :goto_f

    .line 696
    :sswitch_b
    const-string v3, "buildId"

    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_21

    .line 704
    goto :goto_e

    .line 705
    :cond_21
    move v2, v7

    .line 706
    goto :goto_f

    .line 707
    :sswitch_c
    const-string v3, "arch"

    .line 709
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_22

    .line 715
    goto :goto_e

    .line 716
    :cond_22
    move v2, v8

    .line 717
    goto :goto_f

    .line 718
    :sswitch_d
    const-string v3, "libraryName"

    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v2

    .line 724
    if-nez v2, :cond_23

    .line 726
    goto :goto_e

    .line 727
    :cond_23
    move v2, v5

    .line 728
    :goto_f
    packed-switch v2, :pswitch_data_4

    .line 731
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 734
    goto :goto_d

    .line 735
    :pswitch_10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 738
    move-result-object v2

    .line 739
    if-eqz v2, :cond_24

    .line 741
    iput-object v2, v1, Lqf/IlIlI;->o0:Ljava/lang/String;

    .line 743
    goto :goto_d

    .line 744
    :cond_24
    new-instance p0, Ljava/lang/NullPointerException;

    .line 746
    const-string p1, "Null buildId"

    .line 748
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 751
    throw p0

    .line 752
    :pswitch_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 755
    move-result-object v2

    .line 756
    if-eqz v2, :cond_25

    .line 758
    iput-object v2, v1, Lqf/IlIlI;->o:Ljava/lang/String;

    .line 760
    goto :goto_d

    .line 761
    :cond_25
    new-instance p0, Ljava/lang/NullPointerException;

    .line 763
    const-string p1, "Null arch"

    .line 765
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 768
    throw p0

    .line 769
    :pswitch_12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 772
    move-result-object v2

    .line 773
    if-eqz v2, :cond_26

    .line 775
    iput-object v2, v1, Lqf/IlIlI;->O:Ljava/lang/String;

    .line 777
    goto :goto_d

    .line 778
    :cond_26
    new-instance p0, Ljava/lang/NullPointerException;

    .line 780
    const-string p1, "Null libraryName"

    .line 782
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 785
    throw p0

    .line 786
    :cond_27
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 789
    invoke-virtual {v1}, Lqf/IlIlI;->o()Lqf/I1I1I;

    .line 792
    move-result-object v1

    .line 793
    :goto_10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    goto/16 :goto_0

    .line 798
    :cond_28
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 801
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 804
    move-result-object p0

    .line 805
    return-object p0

    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 821
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    .line 839
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 851
    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    .line 865
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 875
    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    .line 893
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 905
    :sswitch_data_3
    .sparse-switch
        -0x2459c21a -> :sswitch_d
        0x2dd056 -> :sswitch_c
        0xdc3ec29 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
