.class public final synthetic Lhq/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic l:Lorg/waxmoon/play/ui/StartAdminActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/ui/StartAdminActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq/o00;->l:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget p1, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 3
    iget-object p1, p0, Lhq/o00;->l:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 20
    :cond_0
    return-void
.end method
