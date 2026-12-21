.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lx3/o0O;


# instance fields
.field public O:Landroidx/recyclerview/widget/RecyclerView$o0O$o;

.field public o:I

.field public o0:Landroidx/recyclerview/widget/RecyclerView$o0O$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx3/o0O;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lx3/o0O;-><init>(I)V

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/m;->oo:Lx3/o0O;

    .line 10
    return-void
.end method

.method public static o()Landroidx/recyclerview/widget/m;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/m;->oo:Lx3/o0O;

    .line 3
    invoke-interface {v0}, Lx3/oo;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/m;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroidx/recyclerview/widget/m;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
