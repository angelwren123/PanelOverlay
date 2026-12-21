.class public Ll3/lIlI;
.super Ll3/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO:Z

.field public Oo:Landroidx/core/graphics/drawable/IconCompat;

.field public o0O:Z

.field public oO:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll3/_;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Ll3/_o0l;->Oo(Ll3/_;)V

    return-void
.end method

.method public static OO(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    instance-of v0, p0, Landroid/graphics/drawable/Icon;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 9
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-static {p0}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Landroid/graphics/Bitmap;

    .line 22
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->o0(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 7
    check-cast p1, Landroid/app/Notification$Builder;

    .line 9
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 11
    invoke-direct {v1, p1}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 14
    iget-object p1, p0, Ll3/_o0l;->O:Ljava/lang/CharSequence;

    .line 16
    invoke-virtual {v1, p1}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Ll3/lIlI;->oO:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    const/16 v2, 0x1f

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_6

    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    if-lt v4, v2, :cond_0

    .line 31
    invoke-virtual {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v1}, Ll3/llIl;->o(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v4, v1, Landroidx/core/graphics/drawable/IconCompat;->o:I

    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    iget-object v1, v1, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 46
    invoke-static {v1}, LlIlI/o00;->o0o0(Ljava/lang/Object;)I

    .line 49
    move-result v4

    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    if-ne v4, v1, :cond_6

    .line 53
    iget-object v4, p0, Ll3/lIlI;->oO:Landroidx/core/graphics/drawable/IconCompat;

    .line 55
    iget v6, v4, Landroidx/core/graphics/drawable/IconCompat;->o:I

    .line 57
    if-ne v6, v5, :cond_3

    .line 59
    iget-object v1, v4, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 61
    instance-of v4, v1, Landroid/graphics/Bitmap;

    .line 63
    if-eqz v4, :cond_2

    .line 65
    check-cast v1, Landroid/graphics/Bitmap;

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-ne v6, v1, :cond_4

    .line 72
    iget-object v1, v4, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 74
    check-cast v1, Landroid/graphics/Bitmap;

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v5, 0x5

    .line 78
    if-ne v6, v5, :cond_5

    .line 80
    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    .line 82
    check-cast v4, Landroid/graphics/Bitmap;

    .line 84
    invoke-static {v4, v1}, Landroidx/core/graphics/drawable/IconCompat;->O(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "called getBitmap() on "

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    :cond_6
    :goto_1
    iget-boolean v1, p0, Ll3/lIlI;->OO:Z

    .line 115
    if-eqz v1, :cond_8

    .line 117
    iget-object v1, p0, Ll3/lIlI;->Oo:Landroidx/core/graphics/drawable/IconCompat;

    .line 119
    if-nez v1, :cond_7

    .line 121
    invoke-virtual {p1, v3}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-virtual {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Ll3/lll1;->o(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 132
    :cond_8
    :goto_2
    iget-boolean v0, p0, Ll3/_o0l;->oo:Z

    .line 134
    if-eqz v0, :cond_9

    .line 136
    iget-object v0, p0, Ll3/_o0l;->o0:Ljava/lang/CharSequence;

    .line 138
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 141
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    if-lt v0, v2, :cond_a

    .line 145
    iget-boolean v0, p0, Ll3/lIlI;->o0O:Z

    .line 147
    invoke-static {p1, v0}, Ll3/llIl;->o0(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 150
    invoke-static {p1, v3}, Ll3/llIl;->O(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 153
    :cond_a
    return-void
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->o0(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.largeIcon.big"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 9
    const-string v0, "android.picture"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 14
    const-string v0, "android.pictureIcon"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    const-string v0, "android.showBigPictureWhenCollapsed"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->oO(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.largeIcon.big"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ll3/lIlI;->OO(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ll3/lIlI;->Oo:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Ll3/lIlI;->OO:Z

    .line 25
    :cond_0
    const-string v0, "android.picture"

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v0}, Ll3/lIlI;->OO(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "android.pictureIcon"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ll3/lIlI;->OO(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iput-object v0, p0, Ll3/lIlI;->oO:Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    const-string v0, "android.showBigPictureWhenCollapsed"

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Ll3/lIlI;->o0O:Z

    .line 58
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object v0
.end method
