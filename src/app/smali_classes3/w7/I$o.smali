.class public final Lw7/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/I;->O(Ljava/util/List;Ljava/util/Collection;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroidx/lifecycle/__;

.field public final synthetic o:Lu7/I1l1;


# direct methods
.method public constructor <init>(Lu7/I1l1;Landroidx/lifecycle/__;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/I$o;->o:Lu7/I1l1;

    .line 3
    iput-object p2, p0, Lw7/I$o;->O:Landroidx/lifecycle/__;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/I$o;->o:Lu7/I1l1;

    .line 3
    invoke-virtual {v0}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw7/I$o;->O:Landroidx/lifecycle/__;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 12
    return-void
.end method
