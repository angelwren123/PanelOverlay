.class public final Ll3/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, L_0/o00;

    invoke-direct {v0}, L_0/o00;-><init>()V

    iput-object v0, p0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 4
    new-instance v0, L_0/I1I1I;

    invoke-direct {v0}, L_0/I1I1I;-><init>()V

    iput-object v0, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 5
    new-instance v0, L_0/o00;

    invoke-direct {v0}, L_0/o00;-><init>()V

    iput-object v0, p0, Ll3/_oo0;->oo:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ls4/o0;)V
    .locals 7

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Ll3/_oo0;->oo:Ljava/lang/Object;

    .line 212
    iput-object p2, p0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 213
    new-instance p1, Lr4/llIl;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lr4/llIl;-><init>(I)V

    iput-object p1, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 214
    invoke-virtual {p2, p1}, Ls4/oo;->o(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 215
    iget v2, p2, Ls4/oo;->o:I

    add-int/2addr v0, v2

    .line 216
    iget-object v2, p2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 217
    iget-object v0, p2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 218
    new-array v0, v0, [C

    iput-object v0, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 219
    invoke-virtual {p2, p1}, Ls4/oo;->o(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 220
    iget v0, p2, Ls4/oo;->o:I

    add-int/2addr p1, v0

    .line 221
    iget-object v0, p2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 222
    iget-object p1, p2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 223
    new-instance v0, Lr4/I1l1;

    invoke-direct {v0, p0, p2}, Lr4/I1l1;-><init>(Ll3/_oo0;I)V

    .line 224
    invoke-virtual {v0}, Lr4/I1l1;->O()Ls4/o;

    move-result-object v2

    const/4 v3, 0x4

    .line 225
    invoke-virtual {v2, v3}, Ls4/oo;->o(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    iget v2, v2, Ls4/oo;->o:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 226
    :goto_3
    iget-object v3, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 227
    invoke-virtual {v0}, Lr4/I1l1;->O()Ls4/o;

    move-result-object v2

    const/16 v3, 0x10

    .line 228
    invoke-virtual {v2, v3}, Ls4/oo;->o(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 229
    iget v5, v2, Ls4/oo;->o:I

    add-int/2addr v4, v5

    .line 230
    iget-object v5, v2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 231
    iget-object v2, v2, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 232
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 233
    iget-object v2, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    check-cast v2, Lr4/llIl;

    .line 234
    invoke-virtual {v0}, Lr4/I1l1;->O()Ls4/o;

    move-result-object v5

    .line 235
    invoke-virtual {v5, v3}, Ls4/oo;->o(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 236
    iget v6, v5, Ls4/oo;->o:I

    add-int/2addr v3, v6

    .line 237
    iget-object v6, v5, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 238
    iget-object v3, v5, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 239
    invoke-virtual {v2, v0, v1, v3}, Lr4/llIl;->o(Lr4/I1l1;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Ll3/_oo0;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ll3/_oo0;->oo:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/_;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Ll3/_oo0;->oo:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 15
    iget-object v2, v1, Ll3/_;->o:Landroid/content/Context;

    iget-object v3, v1, Ll3/_;->l1I1:Ljava/util/ArrayList;

    iget-object v4, v1, Ll3/_;->o0:Ljava/util/ArrayList;

    iget-object v5, v1, Ll3/_;->oo:Ljava/util/ArrayList;

    iput-object v2, v0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 16
    iget-object v6, v1, Ll3/_;->ll1:Ljava/lang/String;

    .line 17
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iput-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 19
    iget-object v6, v1, Ll3/_;->IlIl:Landroid/app/Notification;

    .line 20
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 21
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 22
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 23
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 24
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 25
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 26
    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 27
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 28
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 29
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ll3/_;->oO:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ll3/_;->Oo:Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ll3/_;->OO0:Ljava/lang/CharSequence;

    .line 32
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ll3/_;->OO:Landroid/app/PendingIntent;

    .line 33
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 34
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Ll3/_;->o0O:Landroid/app/PendingIntent;

    iget v14, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_3

    move v14, v12

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 35
    :goto_3
    invoke-virtual {v8, v9, v14}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Ll3/_;->oo0:I

    .line 36
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Ll3/_;->o0Oo:I

    iget v14, v1, Ll3/_;->O0oo:I

    iget-boolean v15, v1, Ll3/_;->oo00:Z

    .line 37
    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 38
    iget-object v8, v1, Ll3/_;->Oo0:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 39
    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 40
    iget-object v2, v1, Ll3/_;->OoOo:Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 41
    iget-boolean v7, v1, Ll3/_;->o0o0:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 42
    iget v7, v1, Ll3/_;->o00:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 43
    iget-object v2, v1, Ll3/_;->oOoO:Ll3/_o0l;

    instance-of v7, v2, Ll3/______;

    if-eqz v7, :cond_f

    .line 44
    move-object v14, v2

    check-cast v14, Ll3/______;

    .line 45
    iget-object v2, v14, Ll3/______;->o0O:Landroid/app/PendingIntent;

    const v15, 0x7f080109

    if-nez v2, :cond_5

    .line 46
    iget-object v2, v14, Ll3/______;->o00:Ljava/lang/Integer;

    const v18, 0x7f060036

    iget-object v7, v14, Ll3/______;->Oo0:Landroid/app/PendingIntent;

    const v16, 0x7f13003a

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, Ll3/______;->OO(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Ll3/II1;

    move-result-object v2

    goto :goto_5

    .line 47
    :cond_5
    iget-object v7, v14, Ll3/______;->o00:Ljava/lang/Integer;

    const v18, 0x7f060036

    const v16, 0x7f130039

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Ll3/______;->OO(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Ll3/II1;

    move-result-object v2

    .line 48
    :goto_5
    iget-object v7, v14, Ll3/______;->OO:Landroid/app/PendingIntent;

    if-nez v7, :cond_6

    move-object v7, v10

    goto :goto_a

    .line 49
    :cond_6
    iget-boolean v8, v14, Ll3/______;->OO0:Z

    if-eqz v8, :cond_7

    const v9, 0x7f080107

    :goto_6
    move v15, v9

    goto :goto_7

    :cond_7
    const v9, 0x7f080105

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_8

    const v8, 0x7f130038

    :goto_8
    move/from16 v16, v8

    goto :goto_9

    :cond_8
    const v8, 0x7f130037

    goto :goto_8

    .line 50
    :goto_9
    iget-object v8, v14, Ll3/______;->oo0:Ljava/lang/Integer;

    const v18, 0x7f060035

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    .line 51
    invoke-virtual/range {v14 .. v19}, Ll3/______;->OO(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Ll3/II1;

    move-result-object v7

    .line 52
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v2, v14, Ll3/_o0l;->o:Ll3/_;

    iget-object v2, v2, Ll3/_;->O:Ljava/util/ArrayList;

    if-eqz v2, :cond_d

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v9, :cond_d

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ll3/II1;

    .line 56
    iget-boolean v13, v15, Ll3/II1;->OO:Z

    if-eqz v13, :cond_9

    .line 57
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 58
    :cond_9
    iget-object v13, v15, Ll3/II1;->o:Landroid/os/Bundle;

    .line 59
    const-string v10, "key_action_priority"

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_c

    :cond_a
    if-le v11, v12, :cond_b

    .line 60
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    :cond_b
    :goto_c
    if-eqz v7, :cond_c

    if-ne v11, v12, :cond_c

    .line 61
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    :cond_c
    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    if-eqz v7, :cond_e

    if-lt v11, v12, :cond_e

    .line 62
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v2, :cond_10

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ll3/II1;

    .line 64
    invoke-virtual {v0, v9}, Ll3/_oo0;->o(Ll3/II1;)V

    goto :goto_d

    .line 65
    :cond_f
    iget-object v2, v1, Ll3/_;->O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ll3/II1;

    .line 66
    invoke-virtual {v0, v9}, Ll3/_oo0;->o(Ll3/II1;)V

    goto :goto_e

    .line 67
    :cond_10
    iget-object v2, v1, Ll3/_;->lI:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    .line 68
    iget-object v7, v0, Ll3/_oo0;->oo:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 69
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ll3/_;->O00:Z

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 71
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ll3/_;->oOoOo:Z

    .line 72
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 73
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ll3/_;->O0O0O:Ljava/lang/String;

    .line 74
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 75
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ll3/_;->OoOoO:Ljava/lang/String;

    .line 76
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 77
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-boolean v8, v1, Ll3/_;->o0o0o:Z

    .line 78
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 79
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ll3/_;->ll:Ljava/lang/String;

    .line 80
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 81
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, Ll3/_;->Il:I

    .line 82
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 83
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget v8, v1, Ll3/_;->II:I

    .line 84
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 85
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v1, Ll3/_;->l1:Landroid/app/Notification;

    .line 86
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 87
    iget-object v7, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    iget-object v8, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 88
    invoke-virtual {v7, v8, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    const/16 v6, 0x1c

    if-ge v2, v6, :cond_18

    if-nez v4, :cond_12

    const/4 v2, 0x0

    goto :goto_11

    .line 89
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ll3/_0_o_O;

    .line 91
    iget-object v10, v9, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 92
    iget-object v9, v9, Ll3/_0_o_O;->o0:Ljava/lang/String;

    if-eqz v9, :cond_13

    goto :goto_10

    :cond_13
    if-eqz v10, :cond_14

    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "name:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    .line 94
    :cond_14
    const-string v9, ""

    .line 95
    :goto_10
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    :goto_11
    if-nez v2, :cond_16

    goto :goto_12

    :cond_16
    if-nez v3, :cond_17

    move-object v3, v2

    goto :goto_12

    .line 96
    :cond_17
    new-instance v7, L_0/o0o0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, L_0/o0o0;-><init>(I)V

    .line 97
    invoke-virtual {v7, v2}, L_0/o0o0;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-virtual {v7, v3}, L_0/o0o0;->addAll(Ljava/util/Collection;)Z

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_12
    if-eqz v3, :cond_19

    .line 100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v2, :cond_19

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    .line 102
    iget-object v9, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    .line 103
    invoke-virtual {v9, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    .line 104
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_24

    .line 105
    iget-object v2, v1, Ll3/_;->lI:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    .line 106
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 107
    :cond_1a
    iget-object v2, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 108
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    .line 109
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 110
    :cond_1b
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 111
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    .line 112
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_22

    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    .line 114
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll3/II1;

    .line 115
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 116
    invoke-virtual {v11}, Ll3/II1;->o()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iget-object v14, v11, Ll3/II1;->o:Landroid/os/Bundle;

    if-eqz v13, :cond_1c

    .line 117
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->oO()I

    move-result v13

    goto :goto_15

    :cond_1c
    const/4 v13, 0x0

    :goto_15
    const-string v15, "icon"

    invoke-virtual {v12, v15, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    const-string v13, "title"

    .line 119
    iget-object v15, v11, Ll3/II1;->Oo0:Ljava/lang/CharSequence;

    .line 120
    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 121
    const-string v13, "actionIntent"

    .line 122
    iget-object v15, v11, Ll3/II1;->OO0:Landroid/app/PendingIntent;

    .line 123
    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_1d

    .line 124
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    .line 125
    :cond_1d
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 126
    :goto_16
    const-string v14, "android.support.allowGeneratedReplies"

    .line 127
    iget-boolean v15, v11, Ll3/II1;->oo:Z

    .line 128
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    const-string v14, "extras"

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 130
    iget-object v13, v11, Ll3/II1;->o0:[Ll3/b;

    if-nez v13, :cond_1f

    move-object/from16 v19, v5

    const/4 v15, 0x0

    :cond_1e
    move/from16 v21, v9

    goto :goto_19

    .line 131
    :cond_1f
    array-length v15, v13

    new-array v15, v15, [Landroid/os/Bundle;

    move-object/from16 v19, v5

    const/4 v6, 0x0

    .line 132
    :goto_17
    array-length v5, v13

    if-ge v6, v5, :cond_1e

    .line 133
    aget-object v5, v13, v6

    move/from16 v20, v6

    .line 134
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move/from16 v21, v9

    .line 135
    const-string v9, "resultKey"

    move-object/from16 v22, v13

    .line 136
    iget-object v13, v5, Ll3/b;->o:Ljava/lang/String;

    .line 137
    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v9, "label"

    .line 139
    iget-object v13, v5, Ll3/b;->O:Ljava/lang/CharSequence;

    .line 140
    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 141
    const-string v9, "choices"

    .line 142
    iget-object v13, v5, Ll3/b;->o0:[Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {v6, v9, v13}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 144
    const-string v9, "allowFreeFormInput"

    .line 145
    iget-boolean v13, v5, Ll3/b;->oo:Z

    .line 146
    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    iget-object v9, v5, Ll3/b;->Oo:Landroid/os/Bundle;

    .line 148
    invoke-virtual {v6, v14, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 149
    iget-object v5, v5, Ll3/b;->OO:Ljava/util/Set;

    if-eqz v5, :cond_21

    .line 150
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    .line 151
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 153
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 154
    :cond_20
    const-string v5, "allowedDataTypes"

    invoke-virtual {v6, v5, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    :cond_21
    aput-object v6, v15, v20

    add-int/lit8 v6, v20, 0x1

    move/from16 v9, v21

    move-object/from16 v13, v22

    goto :goto_17

    .line 156
    :goto_19
    const-string v5, "remoteInputs"

    invoke-virtual {v12, v5, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 157
    const-string v5, "showsUserInterface"

    .line 158
    iget-boolean v6, v11, Ll3/II1;->oO:Z

    .line 159
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    const-string v5, "semanticAction"

    .line 161
    iget v6, v11, Ll3/II1;->Oo:I

    .line 162
    invoke-virtual {v12, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    invoke-virtual {v8, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v5, v19

    const/16 v6, 0x1c

    goto/16 :goto_14

    .line 164
    :cond_22
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 165
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    iget-object v5, v1, Ll3/_;->lI:Landroid/os/Bundle;

    if-nez v5, :cond_23

    .line 167
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 168
    :cond_23
    iget-object v5, v1, Ll3/_;->lI:Landroid/os/Bundle;

    .line 169
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    iget-object v2, v0, Ll3/_oo0;->oo:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    :cond_24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    iget-object v3, v1, Ll3/_;->I1l1:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_25

    .line 173
    iget-object v5, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    .line 174
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 175
    :cond_25
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Ll3/_;->lI:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 176
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 177
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 178
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v5, v1, Ll3/_;->lI1:I

    .line 179
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 180
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Ll3/_;->O0O0:Ljava/lang/CharSequence;

    .line 181
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 182
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Ll3/_;->Il1:Ljava/lang/String;

    .line 183
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 184
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-wide v5, v1, Ll3/_;->lll1:J

    .line 185
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 186
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    .line 187
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 188
    iget-boolean v3, v1, Ll3/_;->I:Z

    if-eqz v3, :cond_26

    .line 189
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Ll3/_;->l:Z

    .line 190
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 191
    :cond_26
    iget-object v3, v1, Ll3/_;->ll1:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 192
    iget-object v3, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v6, 0x0

    .line 193
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 194
    invoke-virtual {v3, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 195
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :goto_1a
    const/16 v3, 0x1c

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1a

    :goto_1b
    if-lt v2, v3, :cond_28

    .line 196
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v6

    :goto_1c
    if-ge v13, v2, :cond_28

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Ll3/_0_o_O;

    .line 197
    iget-object v6, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v6, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v3}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    move-result-object v3

    .line 199
    invoke-static {v6, v3}, Ll3/_l0o;->o(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_1c

    .line 200
    :cond_28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2c

    .line 201
    iget-object v4, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v6, v1, Ll3/_;->llIl:Z

    invoke-static {v4, v6}, Ll3/OoOoO;->Oo(Landroid/app/Notification$Builder;Z)V

    .line 202
    iget-object v4, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v6, v1, Ll3/_;->lIlI:Ll3/lIlIl;

    if-nez v6, :cond_2a

    :cond_29
    move-object v10, v5

    goto :goto_1d

    :cond_2a
    const/16 v7, 0x1e

    if-lt v2, v7, :cond_2b

    .line 203
    invoke-static {v6}, Ll3/l1I1;->O(Ll3/lIlIl;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    goto :goto_1d

    :cond_2b
    if-ne v2, v3, :cond_29

    .line 204
    invoke-static {v6}, Ll3/I1l1;->O(Ll3/lIlIl;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    .line 205
    :goto_1d
    invoke-static {v4, v10}, Ll3/OoOoO;->OO(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    .line 206
    iget-object v1, v1, Ll3/_;->II1:Lm3/o0;

    if-eqz v1, :cond_2c

    .line 207
    iget-object v2, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 208
    iget-object v1, v1, Lm3/o0;->O:Landroid/content/LocusId;

    .line 209
    invoke-static {v2, v1}, Ll3/OoOoO;->OO0(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public o(Ll3/II1;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ll3/II1;->o()Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Ll3/II1;->Oo:I

    .line 7
    iget-boolean v2, p1, Ll3/II1;->oo:Z

    .line 9
    iget-object v3, p1, Ll3/II1;->o:Landroid/os/Bundle;

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, v4}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 17
    move-result-object v4

    .line 18
    :cond_0
    iget-object v0, p1, Ll3/II1;->Oo0:Ljava/lang/CharSequence;

    .line 20
    iget-object v5, p1, Ll3/II1;->OO0:Landroid/app/PendingIntent;

    .line 22
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 24
    invoke-direct {v6, v4, v0, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 27
    iget-object v0, p1, Ll3/II1;->o0:[Ll3/b;

    .line 29
    const/16 v4, 0x1d

    .line 31
    if-eqz v0, :cond_4

    .line 33
    array-length v5, v0

    .line 34
    new-array v5, v5, [Landroid/app/RemoteInput;

    .line 36
    const/4 v7, 0x0

    .line 37
    move v8, v7

    .line 38
    :goto_0
    array-length v9, v0

    .line 39
    if-ge v8, v9, :cond_3

    .line 41
    aget-object v9, v0, v8

    .line 43
    new-instance v10, Landroid/app/RemoteInput$Builder;

    .line 45
    iget-object v11, v9, Ll3/b;->o:Ljava/lang/String;

    .line 47
    invoke-direct {v10, v11}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v11, v9, Ll3/b;->O:Ljava/lang/CharSequence;

    .line 52
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v9, Ll3/b;->o0:[Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 61
    move-result-object v10

    .line 62
    iget-boolean v11, v9, Ll3/b;->oo:Z

    .line 64
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 67
    move-result-object v10

    .line 68
    iget-object v11, v9, Ll3/b;->Oo:Landroid/os/Bundle;

    .line 70
    invoke-virtual {v10, v11}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 73
    move-result-object v10

    .line 74
    iget-object v11, v9, Ll3/b;->OO:Ljava/util/Set;

    .line 76
    if-eqz v11, :cond_1

    .line 78
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v11

    .line 82
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_1

    .line 88
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 94
    const/4 v13, 0x1

    .line 95
    invoke-virtual {v10, v12, v13}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    if-lt v11, v4, :cond_2

    .line 103
    iget v9, v9, Ll3/b;->oO:I

    .line 105
    invoke-static {v10, v9}, Ll3/OoOoO;->Oo0(Landroid/app/RemoteInput$Builder;I)V

    .line 108
    :cond_2
    invoke-virtual {v10}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 111
    move-result-object v9

    .line 112
    aput-object v9, v5, v8

    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    array-length v0, v5

    .line 118
    :goto_2
    if-ge v7, v0, :cond_4

    .line 120
    aget-object v8, v5, v7

    .line 122
    invoke-virtual {v6, v8}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v3, :cond_5

    .line 130
    new-instance v0, Landroid/os/Bundle;

    .line 132
    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 138
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 141
    :goto_3
    const-string v3, "android.support.allowGeneratedReplies"

    .line 143
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    invoke-virtual {v6, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 151
    const-string v2, "android.support.action.semanticAction"

    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    const/16 v2, 0x1c

    .line 158
    if-lt v3, v2, :cond_6

    .line 160
    invoke-static {v6, v1}, Ll3/_l0o;->o0(Landroid/app/Notification$Action$Builder;I)V

    .line 163
    :cond_6
    if-lt v3, v4, :cond_7

    .line 165
    iget-boolean v1, p1, Ll3/II1;->OO:Z

    .line 167
    invoke-static {v6, v1}, Ll3/OoOoO;->o0O(Landroid/app/Notification$Action$Builder;Z)V

    .line 170
    :cond_7
    const/16 v1, 0x1f

    .line 172
    if-lt v3, v1, :cond_8

    .line 174
    iget-boolean v1, p1, Ll3/II1;->oo0:Z

    .line 176
    invoke-static {v6, v1}, Ll3/_0ol;->o(Landroid/app/Notification$Action$Builder;Z)V

    .line 179
    :cond_8
    const-string v1, "android.support.action.showsUserInterface"

    .line 181
    iget-boolean p1, p1, Ll3/II1;->oO:Z

    .line 183
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    invoke-virtual {v6, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 189
    iget-object p1, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 191
    check-cast p1, Landroid/app/Notification$Builder;

    .line 193
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 200
    return-void
.end method
