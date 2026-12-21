.class public final Landroidx/fragment/app/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic l:Landroidx/fragment/app/lI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/OoOoO;->l:Landroidx/fragment/app/lI;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/OoOoO;->l:Landroidx/fragment/app/lI;

    .line 3
    invoke-static {p1}, Landroidx/fragment/app/lI;->access$000(Landroidx/fragment/app/lI;)Landroid/app/Dialog;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1}, Landroidx/fragment/app/lI;->access$000(Landroidx/fragment/app/lI;)Landroid/app/Dialog;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lI;->onCancel(Landroid/content/DialogInterface;)V

    .line 16
    :cond_0
    return-void
.end method
