.class public final Lc1/Il;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc1/Il;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput p1, p0, Lc1/Il;->_______:I

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    iget v0, p0, Lc1/Il;->_______:I

    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->C0(I)Z

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lc1/Il;->l:Lkotlin/jvm/internal/_l0o;

    .line 15
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 17
    return-object p1
.end method
