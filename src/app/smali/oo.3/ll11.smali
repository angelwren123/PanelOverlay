.class public final Loo/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(LOo/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo/l1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo/ll11;->o:LOo/l1;

    .line 3
    return-void
.end method

.method public final o(Ljava/lang/Object;Ll3/oOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll3/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo/ll11;->o:LOo/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    const-string p2, "Launcher has not been initialized"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/ll11;->o:LOo/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LOo/l1;->O()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    const-string v1, "Launcher has not been initialized"

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method
