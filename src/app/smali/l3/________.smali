.class public Ll3/________;
.super Ll3/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/_o0l;-><init>()V

    .line 4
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
    invoke-static {}, Ll3/_______;->o()Landroid/app/Notification$Style;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 12
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 3
    return-object v0
.end method
