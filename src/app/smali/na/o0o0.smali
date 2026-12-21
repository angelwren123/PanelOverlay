.class public final Lna/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna/o0o0$o;
    }
.end annotation


# static fields
.field private static Oo:Lna/oOoO;

.field public static final oO:Lna/o0o0$o;


# instance fields
.field private final O:Lna/o;

.field private final o:Landroid/content/Context;

.field private final o0:Landroid/content/ContentResolver;

.field private final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lna/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lna/o0o0;->oO:Lna/o0o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lna/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "activityProvider"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lna/o0o0;->o:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lna/o0o0;->O:Lna/o;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "getContentResolver(...)"

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lna/o0o0;->o0:Landroid/content/ContentResolver;

    .line 29
    const-string p1, "MediaDeletionHelper"

    .line 31
    iput-object p1, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public static final O(Lna/o0o0;Ljava/util/List;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lna/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/l;

    .line 8
    iget v1, v0, Lna/l;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/l;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/l;

    .line 22
    invoke-direct {v0, p0, p2}, Lna/l;-><init>(Lna/o0o0;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lna/l;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lna/l;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lna/l;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lna/I;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p1, v4, p0}, Lna/I;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

    .line 67
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lna/l;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lna/l;->_________:I

    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Il1;

    .line 84
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final OO(Lna/o0o0;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "_display_name"

    .line 5
    const-string v3, "media_type"

    .line 7
    const-string v4, "_data"

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    move-object/from16 v0, p1

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v6

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v7

    .line 38
    :try_start_0
    const-string v0, "external"

    .line 40
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    move-result-object v11

    .line 52
    iget-object v10, v1, Lna/o0o0;->o0:Landroid/content/ContentResolver;

    .line 54
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    .line 57
    move-result-object v12

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz v9, :cond_0

    .line 67
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    move-result v0

    .line 77
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 84
    move-result v10

    .line 85
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    move-result v10

    .line 89
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 92
    move-result v12

    .line 93
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v12

    .line 97
    iget-object v13, v1, Lna/o0o0;->oo:Ljava/lang/String;

    .line 99
    new-instance v14, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v15, "Getting URI for: "

    .line 106
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v12, " ("

    .line 114
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "), Media type: "

    .line 122
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    const/4 v0, 0x1

    .line 136
    if-eq v10, v0, :cond_2

    .line 138
    const/4 v0, 0x3

    .line 139
    if-eq v10, v0, :cond_1

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 144
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    move-result-object v10

    .line 148
    invoke-static {v0, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    move-result-object v11

    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object v10, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 158
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    move-result-object v10

    .line 162
    invoke-static {v0, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    move-result-object v11

    .line 166
    :goto_1
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v0, v1, Lna/o0o0;->oo:Ljava/lang/String;

    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v12, "Added URI: "

    .line 181
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    iget-object v0, v1, Lna/o0o0;->oo:Ljava/lang/String;

    .line 197
    new-instance v10, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    const-string v11, "No data found for media ID: "

    .line 204
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v10

    .line 214
    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    :goto_2
    const/4 v0, 0x0

    .line 218
    :try_start_2
    invoke-static {v9, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    goto/16 :goto_0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :goto_3
    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :try_start_4
    invoke-static {v9, v10}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 231
    :goto_4
    iget-object v9, v1, Lna/o0o0;->oo:Ljava/lang/String;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    move-result-object v10

    .line 237
    new-instance v11, Ljava/lang/StringBuilder;

    .line 239
    const-string v12, "Error getting URI for media ID "

    .line 241
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    const-string v7, ": "

    .line 249
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v7

    .line 259
    invoke-static {v9, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_4
    iget-object v0, v1, Lna/o0o0;->oo:Ljava/lang/String;

    .line 266
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v1

    .line 270
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 273
    move-result v2

    .line 274
    const-string v3, " URIs from "

    .line 276
    const-string v4, " media IDs"

    .line 278
    const-string v6, "Generated "

    .line 280
    invoke-static {v1, v2, v6, v3, v4}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    return-object v5
.end method

.method public static final synthetic Oo(Lna/o0o0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final Oo0(Lna/o0o0;Ljava/util/ArrayList;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lna/ll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/ll;

    .line 8
    iget v1, v0, Lna/ll;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/ll;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/ll;

    .line 22
    invoke-direct {v0, p0, p2}, Lna/ll;-><init>(Lna/o0o0;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lna/ll;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lna/ll;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lna/ll;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lna/lI;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p1, v4, p0}, Lna/lI;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

    .line 67
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lna/ll;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lna/ll;->_________:I

    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Il1;

    .line 84
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final o(Lna/o0o0;Ljava/util/ArrayList;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lna/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/o0Oo;

    .line 8
    iget v1, v0, Lna/o0Oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/o0Oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/o0Oo;

    .line 22
    invoke-direct {v0, p0, p2}, Lna/o0Oo;-><init>(Lna/o0o0;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lna/o0Oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lna/o0Oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lna/o0Oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lna/oo00;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p1, v4, p0}, Lna/oo00;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

    .line 67
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lna/o0Oo;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lna/o0Oo;->_________:I

    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Il1;

    .line 84
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final synthetic o0(Lna/o0o0;)Lna/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lna/o0o0;->O:Lna/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0O(Lna/oOoO;)V
    .locals 0

    .line 1
    sput-object p0, Lna/o0o0;->Oo:Lna/oOoO;

    .line 3
    return-void
.end method

.method public static final oO(Lna/o0o0;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "_data"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lna/o0o0;->o0:Landroid/content/ContentResolver;

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v3, p1

    .line 14
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v2, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move-object v0, v1

    .line 39
    :goto_0
    :try_start_3
    invoke-static {p1, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    :goto_1
    move-object p1, v0

    .line 45
    goto :goto_3

    .line 46
    :goto_2
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_5
    invoke-static {p1, v2}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 52
    :cond_1
    return-object v1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object v3, p1

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    iget-object p0, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    const-string v4, "Error getting file path from URI "

    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v3, ": "

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    return-object v1
.end method

.method public static final synthetic oo(Lna/o0o0;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lna/o0o0;->o0:Landroid/content/ContentResolver;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/Il1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lna/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/O0O0O;

    .line 8
    iget v1, v0, Lna/O0O0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/O0O0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/O0O0O;

    .line 22
    invoke-direct {v0, p0, p2}, Lna/O0O0O;-><init>(Lna/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lna/O0O0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lna/O0O0O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lna/O0O0O;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lna/OoOoO;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p1, v4, p0}, Lna/OoOoO;-><init>(Ljava/util/List;Lkotlin/coroutines/o0O;Lna/o0o0;)V

    .line 67
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lna/O0O0O;->l:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lna/O0O0O;->_________:I

    .line 75
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Il1;

    .line 84
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final oo0(II)Z
    .locals 3

    .line 1
    const/16 v0, 0x3e9

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_5

    .line 6
    const/4 p1, -0x1

    .line 7
    if-eq p2, p1, :cond_3

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-object p1, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "Unknown result code: "

    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    sget-object p1, Lna/o0o0;->Oo:Lna/oOoO;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, v1, p2}, Lna/oOoO;->o0(ZLjava/lang/String;)V

    .line 49
    :cond_0
    return v1

    .line 50
    :cond_1
    iget-object p1, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 52
    const-string p2, "User canceled deletion"

    .line 54
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    sget-object p1, Lna/o0o0;->Oo:Lna/oOoO;

    .line 59
    if-eqz p1, :cond_2

    .line 61
    const-string p2, "Deletion was cancelled"

    .line 63
    invoke-interface {p1, v1, p2}, Lna/oOoO;->o0(ZLjava/lang/String;)V

    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    iget-object p1, p0, Lna/o0o0;->oo:Ljava/lang/String;

    .line 69
    const-string p2, "User confirmed deletion"

    .line 71
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    sget-object p1, Lna/o0o0;->Oo:Lna/oOoO;

    .line 76
    const/4 p2, 0x1

    .line 77
    if-eqz p1, :cond_4

    .line 79
    const-string v0, "Files deleted successfully"

    .line 81
    invoke-interface {p1, p2, v0}, Lna/oOoO;->o0(ZLjava/lang/String;)V

    .line 84
    :cond_4
    return p2

    .line 85
    :cond_5
    return v1
.end method
