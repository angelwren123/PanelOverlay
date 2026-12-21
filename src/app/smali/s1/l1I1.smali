.class public final Ls1/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Landroid/view/MotionEvent;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/ll11;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Landroid/view/MotionEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ls1/ll11;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Ls1/l1I1;->o:Ljava/util/List;

    .line 6
    iput-object p4, p0, Ls1/l1I1;->O:Landroid/view/MotionEvent;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls1/ll11;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/l1I1;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/l1I1;->O:Landroid/view/MotionEvent;

    .line 3
    return-object v0
.end method

.method public final o0(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/l1I1;->O:Landroid/view/MotionEvent;

    .line 3
    return-void
.end method
