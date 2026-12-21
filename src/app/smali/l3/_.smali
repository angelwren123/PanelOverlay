.class public Ll3/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final I:Z

.field public I1l1:Landroid/graphics/drawable/Icon;

.field public final II:I

.field public final II1:Lm3/o0;

.field public final Il:I

.field public final Il1:Ljava/lang/String;

.field public final IlIl:Landroid/app/Notification;

.field public final O:Ljava/util/ArrayList;

.field public final O00:Z

.field public final O0O0:Ljava/lang/CharSequence;

.field public final O0O0O:Ljava/lang/String;

.field public final O0oo:I

.field public OO:Landroid/app/PendingIntent;

.field public final OO0:Ljava/lang/CharSequence;

.field public Oo:Ljava/lang/CharSequence;

.field public Oo0:Landroidx/core/graphics/drawable/IconCompat;

.field public final OoOo:Ljava/lang/CharSequence;

.field public final OoOoO:Ljava/lang/String;

.field public final l:Z

.field public final l1:Landroid/app/Notification;

.field public final l1I1:Ljava/util/ArrayList;

.field public lI:Landroid/os/Bundle;

.field public final lI1:I

.field public final lIlI:Ll3/lIlIl;

.field public final ll:Ljava/lang/String;

.field public ll1:Ljava/lang/String;

.field public final llIl:Z

.field public final lll1:J

.field public final o:Landroid/content/Context;

.field public final o0:Ljava/util/ArrayList;

.field public o00:I

.field public final o0O:Landroid/app/PendingIntent;

.field public final o0Oo:I

.field public final o0o0:Z

.field public final o0o0o:Z

.field public oO:Ljava/lang/CharSequence;

.field public oOoO:Ll3/_o0l;

.field public oOoOo:Z

.field public final oo:Ljava/util/ArrayList;

.field public final oo0:I

.field public final oo00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Ll3/_;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 19
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    .line 20
    invoke-direct {v0, v3, v2}, Ll3/_;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_0

    :catch_0
    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_8

    .line 22
    :cond_0
    const-string v8, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 23
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, -0x1

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v9, "androidx.core.app.NotificationCompat$MessagingStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x5

    goto :goto_1

    :sswitch_1
    const-string v9, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v10, v3

    goto :goto_1

    :sswitch_2
    const-string v9, "androidx.core.app.NotificationCompat$InboxStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x3

    goto :goto_1

    :sswitch_3
    const-string v9, "androidx.core.app.NotificationCompat$CallStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move v10, v4

    goto :goto_1

    :sswitch_4
    const-string v9, "androidx.core.app.NotificationCompat$BigPictureStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v10, 0x1

    goto :goto_1

    :sswitch_5
    const-string v9, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    packed-switch v10, :pswitch_data_0

    goto :goto_2

    .line 24
    :pswitch_0
    new-instance v8, Ll3/_l;

    invoke-direct {v8}, Ll3/_l;-><init>()V

    goto :goto_3

    .line 25
    :pswitch_1
    new-instance v8, Ll3/IlIl;

    invoke-direct {v8}, Ll3/IlIl;-><init>()V

    goto :goto_3

    .line 26
    :pswitch_2
    new-instance v8, Ll3/_________;

    invoke-direct {v8}, Ll3/_________;-><init>()V

    goto :goto_3

    .line 27
    :pswitch_3
    new-instance v8, Ll3/______;

    invoke-direct {v8}, Ll3/______;-><init>()V

    goto :goto_3

    .line 28
    :pswitch_4
    new-instance v8, Ll3/lIlI;

    invoke-direct {v8}, Ll3/lIlI;-><init>()V

    goto :goto_3

    .line 29
    :pswitch_5
    new-instance v8, Ll3/________;

    invoke-direct {v8}, Ll3/________;-><init>()V

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_8

    goto/16 :goto_7

    .line 30
    :cond_8
    const-string v8, "android.selfDisplayName"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_15

    const-string v8, "android.messagingStyleUser"

    .line 31
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_6

    .line 32
    :cond_9
    const-string v8, "android.picture"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_14

    const-string v8, "android.pictureIcon"

    .line 33
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto/16 :goto_5

    .line 34
    :cond_a
    const-string v8, "android.bigText"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 35
    new-instance v8, Ll3/IlIl;

    invoke-direct {v8}, Ll3/IlIl;-><init>()V

    goto/16 :goto_7

    .line 36
    :cond_b
    const-string v8, "android.textLines"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 37
    new-instance v8, Ll3/_________;

    invoke-direct {v8}, Ll3/_________;-><init>()V

    goto/16 :goto_7

    .line 38
    :cond_c
    const-string v8, "android.callType"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 39
    new-instance v8, Ll3/______;

    invoke-direct {v8}, Ll3/______;-><init>()V

    goto/16 :goto_7

    .line 40
    :cond_d
    const-string v8, "android.template"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_4

    .line 41
    :cond_e
    const-class v9, Landroid/app/Notification$BigPictureStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 42
    new-instance v8, Ll3/lIlI;

    invoke-direct {v8}, Ll3/lIlI;-><init>()V

    goto :goto_7

    .line 43
    :cond_f
    const-class v9, Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 44
    new-instance v8, Ll3/IlIl;

    invoke-direct {v8}, Ll3/IlIl;-><init>()V

    goto :goto_7

    .line 45
    :cond_10
    const-class v9, Landroid/app/Notification$InboxStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 46
    new-instance v8, Ll3/_________;

    invoke-direct {v8}, Ll3/_________;-><init>()V

    goto :goto_7

    .line 47
    :cond_11
    const-class v9, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 48
    new-instance v8, Ll3/_l;

    invoke-direct {v8}, Ll3/_l;-><init>()V

    goto :goto_7

    .line 49
    :cond_12
    const-class v9, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 50
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 52
    new-instance v8, Ll3/________;

    invoke-direct {v8}, Ll3/________;-><init>()V

    goto :goto_7

    :cond_13
    :goto_4
    const/4 v8, 0x0

    goto :goto_7

    .line 53
    :cond_14
    :goto_5
    new-instance v8, Ll3/lIlI;

    invoke-direct {v8}, Ll3/lIlI;-><init>()V

    goto :goto_7

    .line 54
    :cond_15
    :goto_6
    new-instance v8, Ll3/_l;

    invoke-direct {v8}, Ll3/_l;-><init>()V

    :goto_7
    if-nez v8, :cond_16

    goto/16 :goto_0

    .line 55
    :cond_16
    :try_start_0
    invoke-virtual {v8, v2}, Ll3/_o0l;->oO(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_8
    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "android.title"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 57
    invoke-static {v9}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Ll3/_;->oO:Ljava/lang/CharSequence;

    .line 58
    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v11, "android.text"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 59
    invoke-static {v9}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Ll3/_;->Oo:Ljava/lang/CharSequence;

    .line 60
    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "android.infoText"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 61
    invoke-static {v9}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Ll3/_;->OO0:Ljava/lang/CharSequence;

    .line 62
    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v13, "android.subText"

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 63
    invoke-static {v9}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Ll3/_;->OoOo:Ljava/lang/CharSequence;

    .line 64
    invoke-virtual {v1}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    move-result-object v9

    .line 65
    invoke-static {v9}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Ll3/_;->O0O0:Ljava/lang/CharSequence;

    .line 66
    invoke-virtual {v0, v8}, Ll3/_;->oO(Ll3/_o0l;)V

    .line 67
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v9

    .line 68
    iput-object v9, v0, Ll3/_;->O0O0O:Ljava/lang/String;

    .line 69
    iget v9, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_17

    const/4 v9, 0x1

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    .line 70
    :goto_9
    iput-boolean v9, v0, Ll3/_;->o0o0o:Z

    .line 71
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v9, v14, :cond_18

    .line 72
    invoke-static {v1}, Ll3/OoOoO;->oo(Landroid/app/Notification;)Landroid/content/LocusId;

    move-result-object v15

    if-nez v15, :cond_19

    :cond_18
    const/16 p1, 0x1

    const/4 v6, 0x0

    goto :goto_a

    :cond_19
    const/16 p1, 0x1

    .line 73
    new-instance v6, Lm3/o0;

    invoke-static {v15}, LOoOoO/o;->Oo0(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v15

    .line 74
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a

    .line 75
    invoke-direct {v6, v15}, Lm3/o0;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 76
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "id cannot be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 77
    :goto_a
    iput-object v6, v0, Ll3/_;->II1:Lm3/o0;

    .line 78
    iget-wide v5, v1, Landroid/app/Notification;->when:J

    .line 79
    iget-object v15, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    iput-wide v5, v15, Landroid/app/Notification;->when:J

    .line 80
    iget-object v5, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.showWhen"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 81
    iput-boolean v5, v0, Ll3/_;->O00:Z

    .line 82
    iget-object v5, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v15, "android.showChronometer"

    invoke-virtual {v5, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 83
    iput-boolean v5, v0, Ll3/_;->o0o0:Z

    .line 84
    iget v5, v1, Landroid/app/Notification;->flags:I

    const/16 v15, 0x10

    and-int/2addr v5, v15

    if-eqz v5, :cond_1b

    move/from16 v5, p1

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    .line 85
    :goto_b
    invoke-virtual {v0, v15, v5}, Ll3/_;->o0(IZ)V

    .line 86
    iget v5, v1, Landroid/app/Notification;->flags:I

    const/16 v15, 0x8

    and-int/2addr v5, v15

    if-eqz v5, :cond_1c

    move/from16 v5, p1

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    .line 87
    :goto_c
    invoke-virtual {v0, v15, v5}, Ll3/_;->o0(IZ)V

    .line 88
    iget v5, v1, Landroid/app/Notification;->flags:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_1d

    move/from16 v5, p1

    goto :goto_d

    :cond_1d
    const/4 v5, 0x0

    .line 89
    :goto_d
    invoke-virtual {v0, v4, v5}, Ll3/_;->o0(IZ)V

    .line 90
    iget v5, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_1e

    move/from16 v5, p1

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    .line 91
    :goto_e
    iput-boolean v5, v0, Ll3/_;->oOoOo:Z

    .line 92
    iget-object v5, v1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 93
    invoke-virtual {v0, v5}, Ll3/_;->oo(Landroid/graphics/Bitmap;)V

    .line 94
    invoke-virtual {v1}, Landroid/app/Notification;->getBadgeIconType()I

    move-result v5

    .line 95
    iput v5, v0, Ll3/_;->lI1:I

    .line 96
    iget-object v5, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 97
    iput-object v5, v0, Ll3/_;->ll:Ljava/lang/String;

    if-lt v9, v14, :cond_21

    .line 98
    invoke-static {v1}, Ll3/OoOoO;->O(Landroid/app/Notification;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v5

    if-nez v5, :cond_1f

    goto :goto_f

    :cond_1f
    const/16 v15, 0x1e

    if-lt v9, v15, :cond_20

    .line 99
    invoke-static {v5}, Ll3/l1I1;->o(Landroid/app/Notification$BubbleMetadata;)Ll3/lIlIl;

    move-result-object v5

    goto :goto_10

    :cond_20
    if-ne v9, v14, :cond_21

    .line 100
    invoke-static {v5}, Ll3/I1l1;->o(Landroid/app/Notification$BubbleMetadata;)Ll3/lIlIl;

    move-result-object v5

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v5, 0x0

    .line 101
    :goto_10
    iput-object v5, v0, Ll3/_;->lIlI:Ll3/lIlIl;

    .line 102
    iget v5, v1, Landroid/app/Notification;->number:I

    .line 103
    iput v5, v0, Ll3/_;->oo0:I

    .line 104
    iget-object v5, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 105
    iget-object v15, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    invoke-static {v5}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v15, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 106
    iget-object v5, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 107
    iput-object v5, v0, Ll3/_;->OO:Landroid/app/PendingIntent;

    .line 108
    iget-object v5, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 109
    iget-object v15, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    iput-object v5, v15, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 110
    iget-object v5, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 111
    iget v15, v1, Landroid/app/Notification;->flags:I

    const/16 v7, 0x80

    and-int/2addr v15, v7

    if-eqz v15, :cond_22

    move/from16 v15, p1

    goto :goto_11

    :cond_22
    const/4 v15, 0x0

    .line 112
    :goto_11
    iput-object v5, v0, Ll3/_;->o0O:Landroid/app/PendingIntent;

    .line 113
    invoke-virtual {v0, v7, v15}, Ll3/_;->o0(IZ)V

    .line 114
    iget-object v5, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v7, v1, Landroid/app/Notification;->audioStreamType:I

    .line 115
    iget-object v15, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    iput-object v5, v15, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 116
    iput v7, v15, Landroid/app/Notification;->audioStreamType:I

    .line 117
    invoke-static {}, Ll3/IlIlI;->O()Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 118
    invoke-static {v5, v3}, Ll3/IlIlI;->o0(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 119
    invoke-static {v5, v7}, Ll3/IlIlI;->oo(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 120
    invoke-static {v5}, Ll3/IlIlI;->o(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v5

    iput-object v5, v15, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 121
    iget-object v5, v1, Landroid/app/Notification;->vibrate:[J

    .line 122
    iget-object v7, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    iput-object v5, v7, Landroid/app/Notification;->vibrate:[J

    .line 123
    iget v5, v1, Landroid/app/Notification;->ledARGB:I

    iget v15, v1, Landroid/app/Notification;->ledOnMS:I

    move/from16 v17, v3

    iget v3, v1, Landroid/app/Notification;->ledOffMS:I

    .line 124
    iput v5, v7, Landroid/app/Notification;->ledARGB:I

    .line 125
    iput v15, v7, Landroid/app/Notification;->ledOnMS:I

    .line 126
    iput v3, v7, Landroid/app/Notification;->ledOffMS:I

    if-eqz v15, :cond_23

    if-eqz v3, :cond_23

    move/from16 v3, p1

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    .line 127
    :goto_12
    iget v5, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, -0x2

    or-int/2addr v3, v5

    .line 128
    iput v3, v7, Landroid/app/Notification;->flags:I

    .line 129
    iget v5, v1, Landroid/app/Notification;->defaults:I

    .line 130
    iput v5, v7, Landroid/app/Notification;->defaults:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_24

    or-int/lit8 v3, v3, 0x1

    .line 131
    iput v3, v7, Landroid/app/Notification;->flags:I

    .line 132
    :cond_24
    iget v3, v1, Landroid/app/Notification;->priority:I

    .line 133
    iput v3, v0, Ll3/_;->o00:I

    .line 134
    iget v3, v1, Landroid/app/Notification;->color:I

    .line 135
    iput v3, v0, Ll3/_;->Il:I

    .line 136
    iget v3, v1, Landroid/app/Notification;->visibility:I

    .line 137
    iput v3, v0, Ll3/_;->II:I

    .line 138
    iget-object v3, v1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 139
    iput-object v3, v0, Ll3/_;->l1:Landroid/app/Notification;

    .line 140
    invoke-virtual {v1}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v3

    .line 141
    iput-object v3, v0, Ll3/_;->OoOoO:Ljava/lang/String;

    .line 142
    invoke-virtual {v1}, Landroid/app/Notification;->getTimeoutAfter()J

    move-result-wide v4

    .line 143
    iput-wide v4, v0, Ll3/_;->lll1:J

    .line 144
    invoke-virtual {v1}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    move-result-object v4

    .line 145
    iput-object v4, v0, Ll3/_;->Il1:Ljava/lang/String;

    .line 146
    const-string v4, "android.progressMax"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v7, "android.progress"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    .line 147
    const-string v3, "android.progressIndeterminate"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    .line 148
    iput v5, v0, Ll3/_;->o0Oo:I

    .line 149
    iput v15, v0, Ll3/_;->O0oo:I

    .line 150
    iput-boolean v14, v0, Ll3/_;->oo00:Z

    const/16 v5, 0x1d

    if-lt v9, v5, :cond_25

    .line 151
    invoke-static {v1}, Ll3/OoOoO;->o(Landroid/app/Notification;)Z

    move-result v5

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    .line 152
    :goto_13
    iput-boolean v5, v0, Ll3/_;->llIl:Z

    .line 153
    iget v5, v1, Landroid/app/Notification;->icon:I

    iget v9, v1, Landroid/app/Notification;->iconLevel:I

    .line 154
    iget-object v14, v0, Ll3/_;->IlIl:Landroid/app/Notification;

    iput v5, v14, Landroid/app/Notification;->icon:I

    .line 155
    iput v9, v14, Landroid/app/Notification;->iconLevel:I

    .line 156
    iget-object v5, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "invisible_actions"

    const-string v14, "android.people"

    const-string v15, "android.people.list"

    move-object/from16 v18, v5

    const-string v5, "android.car.EXTENSIONS"

    move-object/from16 v19, v2

    const-string v2, "android.colorized"

    const-string v0, "android.chronometerCountDown"

    if-nez v18, :cond_26

    move-object v3, v9

    const/4 v8, 0x0

    goto :goto_15

    :cond_26
    move-object/from16 v18, v8

    .line 157
    new-instance v8, Landroid/os/Bundle;

    move-object/from16 v20, v9

    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 158
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v8, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 162
    const-string v9, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 163
    const-string v9, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v8, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v8, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v8, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 172
    const-string v3, "android.support.sortKey"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 173
    const-string v3, "android.support.groupKey"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 174
    const-string v3, "android.support.isGroupSummary"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 175
    const-string v3, "android.support.localOnly"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 176
    const-string v3, "android.support.actionExtras"

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 178
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v3, v20

    .line 179
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_27
    move-object/from16 v3, v20

    :goto_14
    if-eqz v18, :cond_28

    move-object/from16 v7, v18

    .line 181
    invoke-virtual {v7, v8}, Ll3/_o0l;->o0(Landroid/os/Bundle;)V

    :cond_28
    :goto_15
    if-eqz v8, :cond_2a

    move-object/from16 v4, p0

    .line 182
    iget-object v6, v4, Ll3/_;->lI:Landroid/os/Bundle;

    if-nez v6, :cond_29

    .line 183
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v6, v4, Ll3/_;->lI:Landroid/os/Bundle;

    goto :goto_16

    .line 184
    :cond_29
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_2a
    move-object/from16 v4, p0

    .line 185
    :goto_16
    invoke-static {v1}, Ll3/I1I1I;->O(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    iput-object v6, v4, Ll3/_;->I1l1:Landroid/graphics/drawable/Icon;

    .line 186
    invoke-static {v1}, Ll3/I1I1I;->o(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-eqz v6, :cond_2b

    .line 187
    sget-object v7, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 188
    invoke-static {v6}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    .line 189
    iput-object v6, v4, Ll3/_;->Oo0:Landroidx/core/graphics/drawable/IconCompat;

    .line 190
    :cond_2b
    iget-object v6, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v6, :cond_37

    array-length v8, v6

    if-eqz v8, :cond_37

    .line 191
    array-length v8, v6

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v8, :cond_37

    aget-object v10, v6, v9

    .line 192
    invoke-static {v10}, Ll3/II;->o(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    if-eqz v11, :cond_2d

    .line 193
    invoke-static {v10}, Ll3/II;->o(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    .line 194
    sget-object v12, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 195
    invoke-static {v11}, LlIlI/o00;->o0o0(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_2c

    invoke-static {v11}, LlIlI/o00;->o00(Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_2c

    const/4 v11, 0x0

    goto :goto_18

    .line 196
    :cond_2c
    invoke-static {v11}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    .line 197
    :goto_18
    new-instance v12, Ll3/II1$o;

    iget-object v13, v10, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v7, v10, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v12, v11, v13, v7}, Ll3/II1$o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_19

    .line 198
    :cond_2d
    new-instance v12, Ll3/II1$o;

    iget v7, v10, Landroid/app/Notification$Action;->icon:I

    iget-object v11, v10, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v13, v10, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v12, v7, v11, v13}, Ll3/II1$o;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 199
    :goto_19
    invoke-static {v10}, Ll3/Il;->O(Landroid/app/Notification$Action;)[Landroid/app/RemoteInput;

    move-result-object v7

    if-eqz v7, :cond_32

    .line 200
    array-length v11, v7

    if-eqz v11, :cond_32

    .line 201
    array-length v11, v7

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v11, :cond_32

    aget-object v20, v7, v13

    move-object/from16 v21, v6

    .line 202
    new-instance v6, Ll3/a;

    move-object/from16 v22, v7

    .line 203
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ll3/a;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v7

    .line 205
    iput-object v7, v6, Ll3/a;->oo:Ljava/lang/CharSequence;

    .line 206
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v7

    .line 207
    iput-object v7, v6, Ll3/a;->oO:[Ljava/lang/CharSequence;

    .line 208
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v7

    .line 209
    iput-boolean v7, v6, Ll3/a;->Oo:Z

    .line 210
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2e

    move/from16 v23, v8

    .line 211
    iget-object v8, v6, Ll3/a;->o0:Landroid/os/Bundle;

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1b

    :cond_2e
    move/from16 v23, v8

    .line 212
    :goto_1b
    invoke-virtual/range {v20 .. v20}, Landroid/app/RemoteInput;->getAllowedDataTypes()Ljava/util/Set;

    move-result-object v7

    .line 213
    iget-object v8, v6, Ll3/a;->O:Ljava/util/HashSet;

    if-eqz v7, :cond_2f

    .line 214
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v7

    move-object/from16 v7, v24

    check-cast v7, Ljava/lang/String;

    .line 215
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v25

    goto :goto_1c

    .line 216
    :cond_2f
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v31, v8

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_30

    .line 217
    invoke-static/range {v20 .. v20}, Ll3/OoOoO;->o0(Landroid/app/RemoteInput;)I

    move-result v7

    .line 218
    iput v7, v6, Ll3/a;->OO:I

    .line 219
    :cond_30
    new-instance v24, Ll3/b;

    iget-object v7, v6, Ll3/a;->oo:Ljava/lang/CharSequence;

    iget-object v8, v6, Ll3/a;->oO:[Ljava/lang/CharSequence;

    move-object/from16 v26, v7

    iget-boolean v7, v6, Ll3/a;->Oo:Z

    move/from16 v28, v7

    iget v7, v6, Ll3/a;->OO:I

    move/from16 v29, v7

    iget-object v7, v6, Ll3/a;->o0:Landroid/os/Bundle;

    iget-object v6, v6, Ll3/a;->o:Ljava/lang/String;

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v31}, Ll3/b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V

    move-object/from16 v6, v24

    .line 220
    iget-object v7, v12, Ll3/II1$o;->Oo:Ljava/util/ArrayList;

    if-nez v7, :cond_31

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v12, Ll3/II1$o;->Oo:Ljava/util/ArrayList;

    .line 222
    :cond_31
    iget-object v7, v12, Ll3/II1$o;->Oo:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v8, v23

    goto/16 :goto_1a

    :cond_32
    move-object/from16 v21, v6

    move/from16 v23, v8

    .line 223
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    invoke-static {v10}, Ll3/l1;->o(Landroid/app/Notification$Action;)Z

    move-result v7

    iput-boolean v7, v12, Ll3/II1$o;->oo:Z

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_33

    .line 225
    invoke-static {v10}, Ll3/ll1;->o(Landroid/app/Notification$Action;)I

    move-result v7

    .line 226
    iput v7, v12, Ll3/II1$o;->OO:I

    :cond_33
    const/16 v8, 0x1d

    if-lt v6, v8, :cond_34

    .line 227
    invoke-static {v10}, Ll3/lI1;->o(Landroid/app/Notification$Action;)Z

    move-result v7

    .line 228
    iput-boolean v7, v12, Ll3/II1$o;->Oo0:Z

    :cond_34
    const/16 v7, 0x1f

    if-lt v6, v7, :cond_35

    .line 229
    invoke-static {v10}, Ll3/Il1;->o(Landroid/app/Notification$Action;)Z

    move-result v6

    .line 230
    iput-boolean v6, v12, Ll3/II1$o;->OO0:Z

    .line 231
    :cond_35
    invoke-static {v10}, Ll3/Il;->o(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_36

    .line 232
    iget-object v7, v12, Ll3/II1$o;->oO:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 233
    :cond_36
    invoke-virtual {v12}, Ll3/II1$o;->o()Ll3/II1;

    move-result-object v6

    .line 234
    iget-object v7, v4, Ll3/_;->O:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v21

    move/from16 v8, v23

    goto/16 :goto_17

    .line 235
    :cond_37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 236
    iget-object v7, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 237
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_39

    :cond_38
    const/4 v11, 0x0

    goto/16 :goto_24

    .line 238
    :cond_39
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_38

    const/4 v5, 0x0

    .line 239
    :goto_1d
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-ge v5, v7, :cond_38

    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    .line 241
    const-string v8, "extras"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3a

    .line 242
    const-string v10, "android.support.allowGeneratedReplies"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    move/from16 v27, v16

    goto :goto_1e

    :cond_3a
    const/4 v11, 0x0

    move/from16 v27, v11

    .line 243
    :goto_1e
    new-instance v20, Ll3/II1;

    const-string v9, "icon"

    .line 244
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "title"

    .line 245
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v22

    const-string v10, "actionIntent"

    .line 246
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Landroid/app/PendingIntent;

    .line 247
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v24

    .line 248
    const-string v8, "remoteInputs"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    .line 249
    instance-of v12, v10, [Landroid/os/Bundle;

    const-class v13, [Landroid/os/Bundle;

    if-nez v12, :cond_3c

    if-nez v10, :cond_3b

    goto :goto_1f

    .line 250
    :cond_3b
    array-length v12, v10

    invoke-static {v10, v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/os/Bundle;

    .line 251
    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_20

    .line 252
    :cond_3c
    :goto_1f
    check-cast v10, [Landroid/os/Bundle;

    .line 253
    :goto_20
    invoke-static {v10}, Ll3/O0O0O;->o([Landroid/os/Bundle;)[Ll3/b;

    move-result-object v25

    .line 254
    const-string v8, "dataOnlyRemoteInputs"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    .line 255
    instance-of v12, v10, [Landroid/os/Bundle;

    if-nez v12, :cond_3e

    if-nez v10, :cond_3d

    goto :goto_21

    .line 256
    :cond_3d
    array-length v12, v10

    invoke-static {v10, v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/os/Bundle;

    .line 257
    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_22

    .line 258
    :cond_3e
    :goto_21
    check-cast v10, [Landroid/os/Bundle;

    .line 259
    :goto_22
    invoke-static {v10}, Ll3/O0O0O;->o([Landroid/os/Bundle;)[Ll3/b;

    move-result-object v26

    const-string v8, "semanticAction"

    .line 260
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v28

    const-string v8, "showsUserInterface"

    .line 261
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v29

    if-nez v9, :cond_3f

    const/4 v8, 0x0

    const/16 v21, 0x0

    goto :goto_23

    .line 262
    :cond_3f
    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v8, v7, v9}, Landroidx/core/graphics/drawable/IconCompat;->oo(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    move-object/from16 v21, v7

    :goto_23
    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Ll3/II1;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;[Ll3/b;ZIZZZ)V

    move-object/from16 v7, v20

    .line 263
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    .line 264
    :goto_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_41

    .line 265
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v11

    :cond_40
    :goto_25
    if-ge v5, v3, :cond_41

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ll3/II1;

    if-eqz v7, :cond_40

    .line 266
    iget-object v8, v4, Ll3/_;->oo:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 267
    :cond_41
    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_43

    .line 268
    array-length v5, v3

    if-eqz v5, :cond_43

    .line 269
    array-length v5, v3

    move v6, v11

    :goto_26
    if-ge v6, v5, :cond_43

    aget-object v7, v3, v6

    if-eqz v7, :cond_42

    .line 270
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_42

    .line 271
    iget-object v8, v4, Ll3/_;->l1I1:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    .line 272
    :cond_43
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_44

    .line 273
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 274
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v11

    :goto_27
    if-ge v5, v3, :cond_44

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Ljf/oOoO;->o0(Ljava/lang/Object;)Landroid/app/Person;

    move-result-object v6

    .line 277
    invoke-static {v6}, Ll3/_l0o;->O(Landroid/app/Person;)Ll3/_0_o_O;

    move-result-object v6

    .line 278
    iget-object v7, v4, Ll3/_;->o0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_44
    move-object/from16 v1, v19

    .line 279
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    .line 280
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 281
    iget-object v5, v4, Ll3/_;->lI:Landroid/os/Bundle;

    if-nez v5, :cond_45

    .line 282
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v4, Ll3/_;->lI:Landroid/os/Bundle;

    .line 283
    :cond_45
    iget-object v5, v4, Ll3/_;->lI:Landroid/os/Bundle;

    .line 284
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    :cond_46
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 286
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 287
    iput-boolean v0, v4, Ll3/_;->l:Z

    move/from16 v0, p1

    .line 288
    iput-boolean v0, v4, Ll3/_;->I:Z

    :cond_47
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2ab80d9c -> :sswitch_5
        -0xa3fb04d -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_;->O:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_;->o0:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll3/_;->oo:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll3/_;->O00:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ll3/_;->oOoOo:Z

    .line 7
    iput v1, p0, Ll3/_;->Il:I

    .line 8
    iput v1, p0, Ll3/_;->II:I

    .line 9
    iput v1, p0, Ll3/_;->lI1:I

    .line 10
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Ll3/_;->IlIl:Landroid/app/Notification;

    .line 11
    iput-object p1, p0, Ll3/_;->o:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ll3/_;->ll1:Ljava/lang/String;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    .line 14
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 15
    iput v1, p0, Ll3/_;->o00:I

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll3/_;->l1I1:Ljava/util/ArrayList;

    .line 17
    iput-boolean v0, p0, Ll3/_;->llIl:Z

    return-void
.end method

.method public static O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final o()Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Ll3/_oo0;

    .line 3
    invoke-direct {v0, p0}, Ll3/_oo0;-><init>(Ll3/_;)V

    .line 6
    iget-object v1, v0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 8
    check-cast v1, Ll3/_;

    .line 10
    iget-object v2, v1, Ll3/_;->oOoO:Ll3/_o0l;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2, v0}, Ll3/_o0l;->O(Ll3/_oo0;)V

    .line 17
    :cond_0
    iget-object v0, v0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 19
    check-cast v0, Landroid/app/Notification$Builder;

    .line 21
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object v1, v1, Ll3/_;->oOoO:Ll3/_o0l;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :cond_1
    if-eqz v2, :cond_2

    .line 34
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v2, v1}, Ll3/_o0l;->o(Landroid/os/Bundle;)V

    .line 41
    :cond_2
    return-object v0
.end method

.method public final o0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/_;->IlIl:Landroid/app/Notification;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 17
    return-void
.end method

.method public final oO(Ll3/_o0l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/_;->oOoO:Ll3/_o0l;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Ll3/_;->oOoO:Ll3/_o0l;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Ll3/_o0l;->Oo(Ll3/_;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final oo(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1b

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ll3/_;->o:Landroid/content/Context;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f07006a

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    move-result v1

    .line 25
    const v2, 0x7f070069

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v2

    .line 42
    if-gt v2, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    int-to-double v1, v1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v3

    .line 55
    int-to-double v5, v3

    .line 56
    div-double/2addr v1, v5

    .line 57
    int-to-double v5, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v0

    .line 62
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v0

    .line 66
    int-to-double v7, v0

    .line 67
    div-double/2addr v5, v7

    .line 68
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v2

    .line 76
    int-to-double v2, v2

    .line 77
    mul-double/2addr v2, v0

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v2

    .line 82
    double-to-int v2, v2

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 86
    move-result v3

    .line 87
    int-to-double v5, v3

    .line 88
    mul-double/2addr v5, v0

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 92
    move-result-wide v0

    .line 93
    double-to-int v0, v0

    .line 94
    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->o0(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 101
    move-result-object p1

    .line 102
    :goto_1
    iput-object p1, p0, Ll3/_;->Oo0:Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    return-void
.end method
