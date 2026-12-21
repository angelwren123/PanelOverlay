.class public final Lo0o0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly3/_oO0_;


# instance fields
.field public O:I

.field public o:Z

.field public final synthetic o0:Landroidx/appcompat/widget/ActionBarContextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/o0;->o0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo0o0/o0;->o:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/o0;->o0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->o(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo0o0/o0;->o:Z

    .line 9
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo0o0/o0;->o:Z

    .line 4
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo0o0/o0;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lo0o0/o0;->o0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->o_:Ly3/_11l;

    .line 11
    iget v0, p0, Lo0o0/o0;->O:I

    .line 13
    invoke-static {v1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->O(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 16
    return-void
.end method
