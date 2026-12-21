.class public final Lz1/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lz1/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/IlIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/IlIlI;->o:Lz1/IlIlI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ls1/II1;)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    instance-of v0, p2, Ls1/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Ls1/o;

    .line 7
    invoke-virtual {p2}, Ls1/o;->o()Landroid/view/PointerIcon;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p2, Ls1/o0;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p2, Ls1/o0;

    .line 18
    iget p2, p2, Ls1/o0;->O:I

    .line 20
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/16 p2, 0x3e8

    .line 27
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final o(Landroid/view/View;Ls1/II1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p2}, Lz1/IlIlI;->O(Landroid/content/Context;Ls1/II1;)Landroid/view/PointerIcon;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 22
    :cond_0
    return-void
.end method
