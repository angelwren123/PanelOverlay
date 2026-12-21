.class public final synthetic Lep/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lse/oo;


# virtual methods
.method public final o(Lse/oo00;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lse/oo00;->o:Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    :cond_0
    return-void

    nop
.end method
