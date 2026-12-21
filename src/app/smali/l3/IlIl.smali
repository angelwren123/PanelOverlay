.class public Ll3/IlIl;
.super Ll3/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public oO:Ljava/lang/CharSequence;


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


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 5
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 7
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 10
    iget-object p1, p0, Ll3/_o0l;->O:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Ll3/IlIl;->oO:Ljava/lang/CharSequence;

    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 21
    move-result-object p1

    .line 22
    iget-boolean v0, p0, Ll3/_o0l;->oo:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Ll3/_o0l;->o0:Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 31
    :cond_0
    return-void
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->o0(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.bigText"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll3/_o0l;->oO(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "android.bigText"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ll3/IlIl;->oO:Ljava/lang/CharSequence;

    .line 12
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 3
    return-object v0
.end method
