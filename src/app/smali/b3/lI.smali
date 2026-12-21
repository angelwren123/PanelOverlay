.class public final Lb3/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:Lx2/Il1;

.field public final synthetic o:Lb3/____;


# direct methods
.method public constructor <init>(Lb3/____;Lx2/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb3/lI;->o:Lb3/____;

    .line 6
    iput-object p2, p0, Lb3/lI;->O:Lx2/Il1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 0

    .line 1
    iget-object p2, p0, Lb3/lI;->o:Lb3/____;

    .line 3
    iget-object p3, p0, Lb3/lI;->O:Lx2/Il1;

    .line 5
    invoke-virtual {p2, p3}, Lb3/____;->setParentLayoutDirection(Lx2/Il1;)V

    .line 8
    const/4 p2, 0x0

    .line 9
    sget-object p3, Lb3/ll;->l:Lb3/ll;

    .line 11
    invoke-static {p1, p2, p2, p3}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
