.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;-><init>(Llj/Il;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final synthetic O:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->O:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    .line 3
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->O:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)La1/Oo0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->O:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;->o0(Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager;)La1/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, La1/Oo0;

    .line 3
    return-void
.end method
