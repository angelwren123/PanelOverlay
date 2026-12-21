.class public final Lz1/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic _______:Le2/o0;

.field public final synthetic l:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Le2/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/______;->l:Landroid/content/res/Configuration;

    .line 6
    iput-object p2, p0, Lz1/______;->_______:Le2/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/______;->l:Landroid/content/res/Configuration;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lz1/______;->_______:Le2/o0;

    .line 9
    invoke-virtual {v2, v1}, Le2/o0;->o0(I)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 15
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/______;->_______:Le2/o0;

    .line 3
    invoke-virtual {v0}, Le2/o0;->o()V

    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz1/______;->_______:Le2/o0;

    .line 3
    invoke-virtual {p1}, Le2/o0;->o()V

    .line 6
    return-void
.end method
