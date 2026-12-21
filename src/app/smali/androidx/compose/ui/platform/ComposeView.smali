.class public final Landroidx/compose/ui/platform/ComposeView;
.super Lz1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _l:Z

.field private final _o:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lz1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeView;->_o:Lj0/x;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.platform.ComposeView"

    .line 3
    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/ComposeView;->_l:Z

    .line 3
    return v0
.end method

.method public o(Lj0/l1;I)V
    .locals 5

    .line 1
    const v0, 0x190bf45a

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v2, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, v0, v2}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    sget v0, Lj0/lll1;->o0O:I

    .line 45
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->_o:Lj0/x;

    .line 47
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Llj/lI;

    .line 53
    if-nez v0, :cond_3

    .line 55
    const v0, -0x49d691a1

    .line 58
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 61
    :goto_3
    invoke-virtual {p1, v4}, Lj0/lI1;->ll11(Z)V

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    const v2, 0x5e04de2

    .line 68
    invoke-virtual {p1, v2}, Lj0/lI1;->n(I)V

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, p1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 82
    :goto_4
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    new-instance v0, Lb3/IlIlI;

    .line 90
    invoke-direct {v0, p0, p2, v1}, Lb3/IlIlI;-><init>(Lz1/o;II)V

    .line 93
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 96
    :cond_5
    return-void
.end method

.method public final setContent(Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeView;->_l:Z

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->_o:Lj0/x;

    .line 6
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lz1/o;->o0()V

    .line 18
    :cond_0
    return-void
.end method
