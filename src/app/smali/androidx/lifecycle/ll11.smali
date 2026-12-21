.class public abstract Landroidx/lifecycle/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Landroidx/lifecycle/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/o0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Landroidx/lifecycle/ll11;->o:Landroidx/lifecycle/o0;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract O()Landroidx/lifecycle/l1I1;
.end method

.method public abstract o(Landroidx/lifecycle/____;)V
.end method

.method public final o0()Landroidx/lifecycle/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/ll11;->o:Landroidx/lifecycle/o0;

    .line 3
    return-object v0
.end method

.method public abstract oo(Landroidx/lifecycle/____;)V
.end method
