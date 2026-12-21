.class public abstract L_ll1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/I;)L_ll1/c0;
    .locals 1

    .line 1
    new-instance v0, L_ll1/o;

    .line 3
    invoke-static {p0}, Ly1/II;->o(Ly1/lI;)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, L_ll1/o;-><init>(Landroid/view/ViewConfiguration;)V

    .line 18
    return-object v0
.end method
