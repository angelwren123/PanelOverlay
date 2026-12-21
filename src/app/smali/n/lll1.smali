.class public final synthetic Ln/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic o:Landroid/app/RemoteAction;


# direct methods
.method public synthetic constructor <init>(Landroid/app/RemoteAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/lll1;->o:Landroid/app/RemoteAction;

    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    sget-object p1, Ln/II;->o:Ln/II;

    .line 3
    iget-object v0, p0, Ln/lll1;->o:Landroid/app/RemoteAction;

    .line 5
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ln/II;->O(Landroid/app/PendingIntent;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
