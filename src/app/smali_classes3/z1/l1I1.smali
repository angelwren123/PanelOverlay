.class public final Lz1/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lz1/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/l1I1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/l1I1;->o:Lz1/l1I1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;La1/o0o0;La1/o;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, La1/o0o0;->o()Landroid/content/ClipData;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, La1/o0o0;->O()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget p2, p2, La1/o0o0;->o0:I

    .line 11
    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method
