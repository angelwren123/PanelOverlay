.class public final Lo5/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/o00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/oo00$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public OO:Lo5/o00;

.field public OO0:Lo5/Il1;

.field public Oo:Lo5/oo;

.field public Oo0:Lo5/o0O;

.field public final o:Landroid/content/Context;

.field public final o0:Lo5/o00;

.field public o0O:Lo5/llIl;

.field public oO:Lo5/o;

.field public oo:Lo5/ll;

.field public oo0:Lo5/o00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 7

    .line 3
    new-instance v0, Lo5/O0O0O;

    invoke-direct {v0}, Lo5/O0O0O;-><init>()V

    .line 4
    iput-object p2, v0, Lo5/O0O0O;->O:Ljava/lang/String;

    .line 5
    iput p3, v0, Lo5/O0O0O;->o0:I

    .line 6
    iput p4, v0, Lo5/O0O0O;->oo:I

    .line 7
    iput-boolean p5, v0, Lo5/O0O0O;->oO:Z

    .line 8
    new-instance v1, Lo5/I;

    iget-object v6, v0, Lo5/O0O0O;->o:Lo5/ll1;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lo5/I;-><init>(Ljava/lang/String;IIZLo5/ll1;)V

    .line 9
    invoke-direct {p0, p1, v1}, Lo5/oo00;-><init>(Landroid/content/Context;Lo5/o00;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lo5/oo00;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo5/o00;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo5/oo00;->o:Landroid/content/Context;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lo5/oo00;->o0:Lo5/o00;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo5/oo00;->O:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 6

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lo5/oo00;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static oOoO(Lo5/o00;Lo5/lll1;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final Oo0(Lo5/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lo5/oo00;->o0:Lo5/o00;

    .line 6
    invoke-interface {v0, p1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 9
    iget-object v0, p0, Lo5/oo00;->O:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lo5/oo00;->oo:Lo5/ll;

    .line 16
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 19
    iget-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 21
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 24
    iget-object v0, p0, Lo5/oo00;->Oo:Lo5/oo;

    .line 26
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 29
    iget-object v0, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 31
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 34
    iget-object v0, p0, Lo5/oo00;->o0O:Lo5/llIl;

    .line 36
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 39
    iget-object v0, p0, Lo5/oo00;->Oo0:Lo5/o0O;

    .line 41
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 44
    iget-object v0, p0, Lo5/oo00;->OO0:Lo5/Il1;

    .line 46
    invoke-static {v0, p1}, Lo5/oo00;->oOoO(Lo5/o00;Lo5/lll1;)V

    .line 49
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lo5/o00;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o0o0(Lo5/o00;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lo5/oo00;->O:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lo5/lll1;

    .line 16
    invoke-interface {p1, v1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iget-object v0, p1, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    sget v2, Lm5/____;->o:I

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lo5/oo00;->o:Landroid/content/Context;

    .line 29
    if-nez v3, :cond_f

    .line 31
    const-string v3, "file"

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_1
    const-string v0, "asset"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 51
    if-nez v0, :cond_2

    .line 53
    new-instance v0, Lo5/o;

    .line 55
    invoke-direct {v0, v4}, Lo5/o;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 60
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 63
    :cond_2
    iget-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 65
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_3
    const-string v0, "content"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget-object v0, p0, Lo5/oo00;->Oo:Lo5/oo;

    .line 79
    if-nez v0, :cond_4

    .line 81
    new-instance v0, Lo5/oo;

    .line 83
    invoke-direct {v0, v4}, Lo5/oo;-><init>(Landroid/content/Context;)V

    .line 86
    iput-object v0, p0, Lo5/oo00;->Oo:Lo5/oo;

    .line 88
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 91
    :cond_4
    iget-object v0, p0, Lo5/oo00;->Oo:Lo5/oo;

    .line 93
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 95
    goto/16 :goto_4

    .line 97
    :cond_5
    const-string v0, "rtmp"

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lo5/oo00;->o0:Lo5/o00;

    .line 105
    if-eqz v0, :cond_7

    .line 107
    iget-object v0, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 109
    if-nez v0, :cond_6

    .line 111
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lo5/o00;

    .line 128
    iput-object v0, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 130
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    .line 137
    const-string v1, "Error instantiating RTMP extension"

    .line 139
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    throw v0

    .line 143
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 145
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 147
    invoke-static {v0, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :goto_1
    iget-object v0, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 152
    if-nez v0, :cond_6

    .line 154
    iput-object v2, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 156
    :cond_6
    iget-object v0, p0, Lo5/oo00;->OO:Lo5/o00;

    .line 158
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 160
    goto/16 :goto_4

    .line 162
    :cond_7
    const-string v0, "udp"

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 170
    iget-object v0, p0, Lo5/oo00;->o0O:Lo5/llIl;

    .line 172
    if-nez v0, :cond_8

    .line 174
    new-instance v0, Lo5/llIl;

    .line 176
    invoke-direct {v0}, Lo5/llIl;-><init>()V

    .line 179
    iput-object v0, p0, Lo5/oo00;->o0O:Lo5/llIl;

    .line 181
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 184
    :cond_8
    iget-object v0, p0, Lo5/oo00;->o0O:Lo5/llIl;

    .line 186
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 188
    goto/16 :goto_4

    .line 190
    :cond_9
    const-string v0, "data"

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 198
    iget-object v0, p0, Lo5/oo00;->Oo0:Lo5/o0O;

    .line 200
    if-nez v0, :cond_a

    .line 202
    new-instance v0, Lo5/o0O;

    .line 204
    invoke-direct {v0}, Lo5/o0O;-><init>()V

    .line 207
    iput-object v0, p0, Lo5/oo00;->Oo0:Lo5/o0O;

    .line 209
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 212
    :cond_a
    iget-object v0, p0, Lo5/oo00;->Oo0:Lo5/o0O;

    .line 214
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    const-string v0, "rawresource"

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_d

    .line 225
    const-string v0, "android.resource"

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_c

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iput-object v2, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    :goto_2
    iget-object v0, p0, Lo5/oo00;->OO0:Lo5/Il1;

    .line 239
    if-nez v0, :cond_e

    .line 241
    new-instance v0, Lo5/Il1;

    .line 243
    invoke-direct {v0, v4}, Lo5/Il1;-><init>(Landroid/content/Context;)V

    .line 246
    iput-object v0, p0, Lo5/oo00;->OO0:Lo5/Il1;

    .line 248
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 251
    :cond_e
    iget-object v0, p0, Lo5/oo00;->OO0:Lo5/Il1;

    .line 253
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 255
    goto :goto_4

    .line 256
    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_11

    .line 262
    const-string v1, "/android_asset/"

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_11

    .line 270
    iget-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 272
    if-nez v0, :cond_10

    .line 274
    new-instance v0, Lo5/o;

    .line 276
    invoke-direct {v0, v4}, Lo5/o;-><init>(Landroid/content/Context;)V

    .line 279
    iput-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 281
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 284
    :cond_10
    iget-object v0, p0, Lo5/oo00;->oO:Lo5/o;

    .line 286
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 288
    goto :goto_4

    .line 289
    :cond_11
    iget-object v0, p0, Lo5/oo00;->oo:Lo5/ll;

    .line 291
    if-nez v0, :cond_12

    .line 293
    new-instance v0, Lo5/ll;

    .line 295
    invoke-direct {v0}, Lo5/ll;-><init>()V

    .line 298
    iput-object v0, p0, Lo5/oo00;->oo:Lo5/ll;

    .line 300
    invoke-virtual {p0, v0}, Lo5/oo00;->o0o0(Lo5/o00;)V

    .line 303
    :cond_12
    iget-object v0, p0, Lo5/oo00;->oo:Lo5/ll;

    .line 305
    iput-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 307
    :goto_4
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 309
    invoke-interface {v0, p1}, Lo5/o00;->oO(Lo5/o0Oo;)J

    .line 312
    move-result-wide v0

    .line 313
    return-wide v0
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/oo00;->oo0:Lo5/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lj5/O0O0O;->read([BII)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
