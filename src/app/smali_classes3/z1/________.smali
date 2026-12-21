.class public final Lz1/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic l:Le2/o0O;


# direct methods
.method public constructor <init>(Le2/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/________;->l:Le2/o0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz1/________;->l:Le2/o0O;

    .line 3
    invoke-virtual {p1}, Le2/o0O;->o()V

    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/________;->l:Le2/o0O;

    .line 3
    invoke-virtual {v0}, Le2/o0O;->o()V

    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz1/________;->l:Le2/o0O;

    .line 3
    invoke-virtual {p1}, Le2/o0O;->o()V

    .line 6
    return-void
.end method
