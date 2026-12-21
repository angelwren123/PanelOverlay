.class public final Landroidx/fragment/app/_l;
.super Landroidx/fragment/app/_____;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroidx/fragment/app/_0ol;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/_0ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/_l;->O:Landroidx/fragment/app/_0ol;

    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/_____;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/_l;->O:Landroidx/fragment/app/_0ol;

    .line 3
    iget-object p2, p2, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    iget-object v0, p2, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {v0, p1, p2}, Landroidx/fragment/app/lIlI;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/lIlI;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
