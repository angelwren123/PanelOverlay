.class public final Landroidx/compose/ui/layout/OoOoO$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field public _______:F

.field public ________:F

.field public final synthetic _________:Landroidx/compose/ui/layout/OoOoO;

.field private l:Lx2/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$oo;->_________:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lx2/Il1;->_______:Lx2/Il1;

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$oo;->l:Lx2/Il1;

    .line 10
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/OoOoO$oo;->________:F

    .line 3
    return v0
.end method

.method public O(Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/OoOoO$oo;->l:Lx2/Il1;

    .line 3
    return-void
.end method

.method public _0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")",
            "Ljava/util/List<",
            "Lw1/_______;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$oo;->_________:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/layout/OoOoO;->OoOoO(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final _______()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$oo;->_________:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ly1/________;->ll11()Ly1/_________;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ly1/_________;->_________:Ly1/_________;

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    invoke-static {v0}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly1/________;->ll11()Ly1/_________;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ly1/_________;->_______:Ly1/_________;

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public d(IILjava/util/Map;Llj/OoOoO;Llj/OoOoO;)Lw1/_________;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Size("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, " x "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 41
    :goto_0
    new-instance v1, Landroidx/compose/ui/layout/l;

    .line 43
    iget-object v7, p0, Landroidx/compose/ui/layout/OoOoO$oo;->_________:Landroidx/compose/ui/layout/OoOoO;

    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/layout/l;-><init>(IILjava/util/Map;Llj/OoOoO;Landroidx/compose/ui/layout/OoOoO$oo;Landroidx/compose/ui/layout/OoOoO;Llj/OoOoO;)V

    .line 54
    return-object v1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/OoOoO$oo;->_______:F

    .line 3
    return v0
.end method

.method public getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/OoOoO$oo;->l:Lx2/Il1;

    .line 3
    return-object v0
.end method
