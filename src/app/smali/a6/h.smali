.class public La6/h;
.super Lj5/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 2
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 3
    invoke-direct {p0, p1, p2, v0}, La6/h;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Lj6/_________;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1, p2, v0}, Lj5/o_;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 5
    invoke-static {p3}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    return-void
.end method
