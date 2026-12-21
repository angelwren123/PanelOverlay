.class public abstract Ll3/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Ll3/lIlIl;)Landroid/app/Notification$BubbleMetadata;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Ll3/lIlIl;->OO:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Landroid/app/Notification$BubbleMetadata$Builder;

    .line 11
    invoke-direct {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v1, Landroid/app/Notification$BubbleMetadata$Builder;

    .line 17
    iget-object v2, p0, Ll3/lIlIl;->o:Landroid/app/PendingIntent;

    .line 19
    iget-object v3, p0, Ll3/lIlIl;->o0:Landroidx/core/graphics/drawable/IconCompat;

    .line 21
    invoke-virtual {v3, v0}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v2, v0}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    .line 28
    move-object v0, v1

    .line 29
    :goto_0
    iget-object v1, p0, Ll3/lIlIl;->O:Landroid/app/PendingIntent;

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Ll3/lIlIl;->Oo:I

    .line 37
    const/4 v3, 0x1

    .line 38
    and-int/2addr v2, v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v4

    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Ll3/lIlIl;->Oo:I

    .line 51
    and-int/lit8 v2, v2, 0x2

    .line 53
    if-eqz v2, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v3, v4

    .line 57
    :goto_2
    invoke-virtual {v1, v3}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 60
    iget v1, p0, Ll3/lIlIl;->oo:I

    .line 62
    if-eqz v1, :cond_4

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 67
    :cond_4
    iget p0, p0, Ll3/lIlIl;->oO:I

    .line 69
    if-eqz p0, :cond_5

    .line 71
    invoke-virtual {v0, p0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    .line 74
    :cond_5
    invoke-virtual {v0}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static o(Landroid/app/Notification$BubbleMetadata;)Ll3/lIlIl;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ll3/ll11;

    .line 13
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ll3/ll11;-><init>(Ljava/lang/String;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ll3/ll11;

    .line 23
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 33
    invoke-static {v2}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Ll3/ll11;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2, v1}, Ll3/ll11;->O(IZ)V

    .line 48
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Ll3/ll11;->Oo:Landroid/app/PendingIntent;

    .line 54
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v0, v2, v1}, Ll3/ll11;->O(IZ)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_2

    .line 69
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    .line 72
    move-result v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v1

    .line 77
    iput v1, v0, Ll3/ll11;->o0:I

    .line 79
    iput v2, v0, Ll3/ll11;->oo:I

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    .line 90
    move-result p0

    .line 91
    iput p0, v0, Ll3/ll11;->oo:I

    .line 93
    iput v2, v0, Ll3/ll11;->o0:I

    .line 95
    :cond_3
    invoke-virtual {v0}, Ll3/ll11;->o()Ll3/lIlIl;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
