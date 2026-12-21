.class public final La6/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/IlIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/ll$o;,
        La6/ll$o0;
    }
.end annotation


# instance fields
.field public final O:Lo5/Oo0;

.field public final OO:F

.field public final Oo:J

.field public Oo0:Z

.field public final o:La6/ll$o;

.field public o0:Lg7/I;

.field public final o0O:F

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lo5/oo00$o;

    invoke-direct {v0, p1}, Lo5/oo00$o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, La6/ll;-><init>(Lo5/Oo0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj6/lI1;)V
    .locals 1

    .line 2
    new-instance v0, Lo5/oo00$o;

    invoke-direct {v0, p1}, Lo5/oo00$o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, La6/ll;-><init>(Lo5/Oo0;Lj6/lI1;)V

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;)V
    .locals 1

    .line 3
    new-instance v0, Lj6/lI;

    invoke-direct {v0}, Lj6/lI;-><init>()V

    invoke-direct {p0, p1, v0}, La6/ll;-><init>(Lo5/Oo0;Lj6/lI1;)V

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;Lj6/lI1;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La6/ll;->O:Lo5/Oo0;

    .line 6
    new-instance v0, Lg7/Oo0;

    invoke-direct {v0}, Lg7/Oo0;-><init>()V

    iput-object v0, p0, La6/ll;->o0:Lg7/I;

    .line 7
    new-instance v1, La6/ll$o;

    invoke-direct {v1, p2, v0}, La6/ll$o;-><init>(Lj6/lI1;Lg7/I;)V

    iput-object v1, p0, La6/ll;->o:La6/ll$o;

    .line 8
    iget-object p2, v1, La6/ll$o;->oo:Lo5/Oo0;

    if-eq p1, p2, :cond_0

    .line 9
    iput-object p1, v1, La6/ll$o;->oo:Lo5/Oo0;

    .line 10
    iget-object p1, v1, La6/ll$o;->O:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 11
    iget-object p1, v1, La6/ll$o;->o0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, La6/ll;->oo:J

    .line 13
    iput-wide p1, p0, La6/ll;->oO:J

    .line 14
    iput-wide p1, p0, La6/ll;->Oo:J

    const p1, -0x800001

    .line 15
    iput p1, p0, La6/ll;->OO:F

    .line 16
    iput p1, p0, La6/ll;->o0O:F

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, La6/ll;->Oo0:Z

    return-void
.end method

.method public static Oo(Ljava/lang/Class;Lo5/Oo0;)La6/IlIl;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lo5/Oo0;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La6/IlIl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw p1
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/ll;->o:La6/ll$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, La6/ll$o;->o:Lj6/lI1;

    .line 8
    invoke-interface {v0}, Lj6/lI1;->O()V

    .line 11
    return-void
.end method

.method public final o(Lg7/I;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, La6/ll;->o0:Lg7/I;

    .line 6
    iget-object v0, p0, La6/ll;->o:La6/ll$o;

    .line 8
    iput-object p1, v0, La6/ll$o;->Oo:Lg7/I;

    .line 10
    iget-object v1, v0, La6/ll$o;->o:Lj6/lI1;

    .line 12
    invoke-interface {v1, p1}, Lj6/lI1;->o(Lg7/I;)V

    .line 15
    iget-object v0, v0, La6/ll$o;->o0:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, La6/IlIl;

    .line 37
    invoke-interface {v1, p1}, La6/IlIl;->o(Lg7/I;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final o0()[I
    .locals 2

    .line 1
    iget-object v0, p0, La6/ll;->o:La6/ll$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, La6/ll$o;->o(I)Lue/O0O0O;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    invoke-virtual {v0, v1}, La6/ll$o;->o(I)Lue/O0O0O;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    const/4 v1, 0x2

    .line 15
    :try_start_2
    invoke-virtual {v0, v1}, La6/ll$o;->o(I)Lue/O0O0O;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 18
    :catch_2
    const/4 v1, 0x3

    .line 19
    :try_start_3
    invoke-virtual {v0, v1}, La6/ll$o;->o(I)Lue/O0O0O;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 22
    :catch_3
    const/4 v1, 0x4

    .line 23
    :try_start_4
    invoke-virtual {v0, v1}, La6/ll$o;->o(I)Lue/O0O0O;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 26
    :catch_4
    iget-object v0, v0, La6/ll$o;->O:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final oO(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, La6/ll;->Oo0:Z

    .line 3
    iget-object v0, p0, La6/ll;->o:La6/ll$o;

    .line 5
    iput-boolean p1, v0, La6/ll$o;->oO:Z

    .line 7
    iget-object v1, v0, La6/ll$o;->o:Lj6/lI1;

    .line 9
    invoke-interface {v1, p1}, Lj6/lI1;->oo(Z)V

    .line 12
    iget-object v0, v0, La6/ll$o;->o0:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, La6/IlIl;

    .line 34
    invoke-interface {v1, p1}, La6/IlIl;->oO(Z)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final oo(Lj5/__;)La6/ll11;
    .locals 12

    .line 1
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 8
    iget-object v0, v0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v2, "ssai"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 29
    iget-object v0, v0, Lj5/ll11;->O:Ljava/lang/String;

    .line 31
    const-string v2, "application/x-image-uri"

    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_10

    .line 39
    iget-object v0, p1, Lj5/__;->O:Lj5/ll11;

    .line 41
    iget-object v2, v0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 43
    iget-object v0, v0, Lj5/ll11;->O:Ljava/lang/String;

    .line 45
    invoke-static {v2, v0}, Lm5/____;->II(Landroid/net/Uri;Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    iget-object v2, p1, Lj5/__;->O:Lj5/ll11;

    .line 51
    iget-wide v2, v2, Lj5/ll11;->OO:J

    .line 53
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    cmp-long v2, v2, v4

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-object v2, p0, La6/ll;->o:La6/ll$o;

    .line 65
    iget-object v2, v2, La6/ll$o;->o:Lj6/lI1;

    .line 67
    instance-of v6, v2, Lj6/lI;

    .line 69
    if-eqz v6, :cond_2

    .line 71
    check-cast v2, Lj6/lI;

    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    iput v3, v2, Lj6/lI;->_________:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, La6/ll;->o:La6/ll$o;

    .line 83
    iget-object v6, v2, La6/ll$o;->o0:Ljava/util/HashMap;

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, La6/IlIl;

    .line 95
    if-eqz v7, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v2, v0}, La6/ll$o;->o(I)Lue/O0O0O;

    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, La6/IlIl;

    .line 108
    iget-object v8, v2, La6/ll$o;->Oo:Lg7/I;

    .line 110
    invoke-interface {v7, v8}, La6/IlIl;->o(Lg7/I;)V

    .line 113
    iget-boolean v2, v2, La6/ll$o;->oO:Z

    .line 115
    invoke-interface {v7, v2}, La6/IlIl;->oO(Z)V

    .line 118
    invoke-interface {v7}, La6/IlIl;->O()V

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    :goto_2
    iget-object v0, p1, Lj5/__;->o0:Lj5/l1I1;

    .line 130
    invoke-virtual {v0}, Lj5/l1I1;->o()Lj5/l1I1$o;

    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p1, Lj5/__;->o0:Lj5/l1I1;

    .line 136
    iget-wide v8, v2, Lj5/l1I1;->o:J

    .line 138
    cmp-long v6, v8, v4

    .line 140
    if-nez v6, :cond_4

    .line 142
    iget-wide v8, p0, La6/ll;->oo:J

    .line 144
    iput-wide v8, v0, Lj5/l1I1$o;->o:J

    .line 146
    :cond_4
    iget v6, v2, Lj5/l1I1;->oo:F

    .line 148
    const v8, -0x800001

    .line 151
    cmpl-float v6, v6, v8

    .line 153
    if-nez v6, :cond_5

    .line 155
    iget v6, p0, La6/ll;->OO:F

    .line 157
    iput v6, v0, Lj5/l1I1$o;->oo:F

    .line 159
    :cond_5
    iget v6, v2, Lj5/l1I1;->oO:F

    .line 161
    cmpl-float v6, v6, v8

    .line 163
    if-nez v6, :cond_6

    .line 165
    iget v6, p0, La6/ll;->o0O:F

    .line 167
    iput v6, v0, Lj5/l1I1$o;->oO:F

    .line 169
    :cond_6
    iget-wide v8, v2, Lj5/l1I1;->O:J

    .line 171
    cmp-long v6, v8, v4

    .line 173
    if-nez v6, :cond_7

    .line 175
    iget-wide v8, p0, La6/ll;->oO:J

    .line 177
    iput-wide v8, v0, Lj5/l1I1$o;->O:J

    .line 179
    :cond_7
    iget-wide v8, v2, Lj5/l1I1;->o0:J

    .line 181
    cmp-long v2, v8, v4

    .line 183
    if-nez v2, :cond_8

    .line 185
    iget-wide v4, p0, La6/ll;->Oo:J

    .line 187
    iput-wide v4, v0, Lj5/l1I1$o;->o0:J

    .line 189
    :cond_8
    invoke-virtual {v0}, Lj5/l1I1$o;->o()Lj5/l1I1;

    .line 192
    move-result-object v0

    .line 193
    iget-object v2, p1, Lj5/__;->o0:Lj5/l1I1;

    .line 195
    invoke-virtual {v0, v2}, Lj5/l1I1;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_9

    .line 201
    invoke-virtual {p1}, Lj5/__;->o()Lj5/II1;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v0}, Lj5/l1I1;->o()Lj5/l1I1$o;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p1, Lj5/II1;->oo0:Lj5/l1I1$o;

    .line 211
    invoke-virtual {p1}, Lj5/II1;->o()Lj5/__;

    .line 214
    move-result-object p1

    .line 215
    :cond_9
    invoke-interface {v7, p1}, La6/IlIl;->oo(Lj5/__;)La6/ll11;

    .line 218
    move-result-object v0

    .line 219
    iget-object v2, p1, Lj5/__;->O:Lj5/ll11;

    .line 221
    iget-object v2, v2, Lj5/ll11;->oO:Lve/_________;

    .line 223
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 226
    move-result v4

    .line 227
    const/4 v5, 0x0

    .line 228
    if-nez v4, :cond_e

    .line 230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 233
    move-result v4

    .line 234
    add-int/2addr v4, v3

    .line 235
    new-array v4, v4, [La6/ll11;

    .line 237
    aput-object v0, v4, v5

    .line 239
    move v0, v5

    .line 240
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 243
    move-result v6

    .line 244
    if-ge v0, v6, :cond_d

    .line 246
    iget-boolean v6, p0, La6/ll;->Oo0:Z

    .line 248
    if-eqz v6, :cond_c

    .line 250
    new-instance v6, Lj5/l1;

    .line 252
    invoke-direct {v6}, Lj5/l1;-><init>()V

    .line 255
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lj5/I1I1I;

    .line 261
    iget-object v7, v7, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 263
    invoke-static {v7}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v7

    .line 267
    iput-object v7, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 269
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lj5/I1I1I;

    .line 275
    iget-object v7, v7, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 277
    iput-object v7, v6, Lj5/l1;->oo:Ljava/lang/String;

    .line 279
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lj5/I1I1I;

    .line 285
    iget v7, v7, Lj5/I1I1I;->oo:I

    .line 287
    iput v7, v6, Lj5/l1;->oO:I

    .line 289
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lj5/I1I1I;

    .line 295
    iget v7, v7, Lj5/I1I1I;->oO:I

    .line 297
    iput v7, v6, Lj5/l1;->Oo:I

    .line 299
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lj5/I1I1I;

    .line 305
    iget-object v7, v7, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 307
    iput-object v7, v6, Lj5/l1;->O:Ljava/lang/String;

    .line 309
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lj5/I1I1I;

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    iput-object v1, v6, Lj5/l1;->o:Ljava/lang/String;

    .line 320
    new-instance v7, Lj5/ll1;

    .line 322
    invoke-direct {v7, v6}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 325
    new-instance v6, LI1I1I/o0O;

    .line 327
    const/16 v8, 0xa

    .line 329
    invoke-direct {v6, v8, p0, v7}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    new-instance v8, La6/_0;

    .line 334
    iget-object v9, p0, La6/ll;->O:Lo5/Oo0;

    .line 336
    invoke-direct {v8, v9, v6}, La6/_0;-><init>(Lo5/Oo0;Lj6/lI1;)V

    .line 339
    iget-object v6, p0, La6/ll;->o0:Lg7/I;

    .line 341
    invoke-interface {v6, v7}, Lg7/I;->oo(Lj5/ll1;)Z

    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_a

    .line 347
    invoke-virtual {v7}, Lj5/ll1;->o()Lj5/l1;

    .line 350
    move-result-object v6

    .line 351
    const-string v9, "application/x-media3-cues"

    .line 353
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v9

    .line 357
    iput-object v9, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 359
    iget-object v9, v7, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 361
    iput-object v9, v6, Lj5/l1;->OO0:Ljava/lang/String;

    .line 363
    iget-object v9, p0, La6/ll;->o0:Lg7/I;

    .line 365
    invoke-interface {v9, v7}, Lg7/I;->oOoO(Lj5/ll1;)I

    .line 368
    move-result v7

    .line 369
    iput v7, v6, Lj5/l1;->II1:I

    .line 371
    new-instance v7, Lj5/ll1;

    .line 373
    invoke-direct {v7, v6}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 376
    :cond_a
    iput-object v7, v8, La6/_0;->Oo:Lj5/ll1;

    .line 378
    add-int/lit8 v6, v0, 0x1

    .line 380
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Lj5/I1I1I;

    .line 386
    iget-object v7, v7, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 388
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 391
    move-result-object v7

    .line 392
    new-instance v9, Lj5/II1;

    .line 394
    invoke-direct {v9}, Lj5/II1;-><init>()V

    .line 397
    if-nez v7, :cond_b

    .line 399
    move-object v7, v1

    .line 400
    goto :goto_4

    .line 401
    :cond_b
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 404
    move-result-object v7

    .line 405
    :goto_4
    iput-object v7, v9, Lj5/II1;->O:Landroid/net/Uri;

    .line 407
    invoke-virtual {v9}, Lj5/II1;->o()Lj5/__;

    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v8, v7}, La6/_0;->Oo(Lj5/__;)La6/_o;

    .line 414
    move-result-object v7

    .line 415
    aput-object v7, v4, v6

    .line 417
    goto :goto_5

    .line 418
    :cond_c
    new-instance v6, La6/b;

    .line 420
    iget-object v7, p0, La6/ll;->O:Lo5/Oo0;

    .line 422
    invoke-direct {v6, v7}, La6/b;-><init>(Lo5/Oo0;)V

    .line 425
    add-int/lit8 v7, v0, 0x1

    .line 427
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lj5/I1I1I;

    .line 433
    new-instance v9, La6/c;

    .line 435
    iget-object v10, v6, La6/b;->o:Lo5/Oo0;

    .line 437
    iget-object v11, v6, La6/b;->O:Lf6/II;

    .line 439
    iget-boolean v6, v6, La6/b;->o0:Z

    .line 441
    invoke-direct {v9, v8, v10, v11, v6}, La6/c;-><init>(Lj5/I1I1I;Lo5/Oo0;Lf6/II;Z)V

    .line 444
    aput-object v9, v4, v7

    .line 446
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 448
    goto/16 :goto_3

    .line 450
    :cond_d
    new-instance v0, La6/____;

    .line 452
    invoke-direct {v0, v4}, La6/____;-><init>([La6/ll11;)V

    .line 455
    :cond_e
    iget-object v1, p1, Lj5/__;->oO:Lj5/lIlI;

    .line 457
    iget-wide v6, v1, Lj5/llIl;->o:J

    .line 459
    const-wide/high16 v8, -0x8000000000000000L

    .line 461
    cmp-long v2, v6, v8

    .line 463
    if-nez v2, :cond_f

    .line 465
    goto :goto_6

    .line 466
    :cond_f
    new-instance v2, La6/Oo0$o;

    .line 468
    invoke-direct {v2, v0}, La6/Oo0$o;-><init>(La6/ll11;)V

    .line 471
    const-wide/16 v6, 0x0

    .line 473
    invoke-virtual {v2, v6, v7}, La6/Oo0$o;->o(J)V

    .line 476
    iget-wide v0, v1, Lj5/llIl;->o:J

    .line 478
    iget-boolean v4, v2, La6/Oo0$o;->OO:Z

    .line 480
    xor-int/2addr v4, v3

    .line 481
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 484
    iput-wide v0, v2, La6/Oo0$o;->o0:J

    .line 486
    iget-boolean v0, v2, La6/Oo0$o;->OO:Z

    .line 488
    xor-int/2addr v0, v3

    .line 489
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 492
    iput-boolean v3, v2, La6/Oo0$o;->oo:Z

    .line 494
    iget-boolean v0, v2, La6/Oo0$o;->OO:Z

    .line 496
    xor-int/2addr v0, v3

    .line 497
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 500
    iput-boolean v5, v2, La6/Oo0$o;->oO:Z

    .line 502
    iget-boolean v0, v2, La6/Oo0$o;->OO:Z

    .line 504
    xor-int/2addr v0, v3

    .line 505
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 508
    iput-boolean v5, v2, La6/Oo0$o;->Oo:Z

    .line 510
    iput-boolean v3, v2, La6/Oo0$o;->OO:Z

    .line 512
    new-instance v0, La6/Oo0;

    .line 514
    invoke-direct {v0, v2}, La6/Oo0;-><init>(La6/Oo0$o;)V

    .line 517
    :goto_6
    iget-object v1, p1, Lj5/__;->O:Lj5/ll11;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    return-object v0

    .line 528
    :catch_0
    move-exception p1

    .line 529
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 534
    throw v0

    .line 535
    :cond_10
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 537
    iget-wide v2, p1, Lj5/ll11;->OO:J

    .line 539
    sget p1, Lm5/____;->o:I

    .line 541
    throw v1
.end method
