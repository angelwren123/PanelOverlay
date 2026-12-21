.class public final Lz1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/Oo0$o;
    }
.end annotation


# static fields
.field private static final O:Lz1/Oo0$o;


# instance fields
.field private final o:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz1/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz1/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lz1/Oo0;->O:Lz1/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "accessibility"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 17
    iput-object p1, p0, Lz1/Oo0;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    return-void
.end method


# virtual methods
.method public final o(JZ)J
    .locals 3

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p1, v0

    .line 6
    if-ltz v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    const/4 v0, 0x7

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x1d

    .line 18
    if-lt v1, v2, :cond_3

    .line 20
    sget-object p3, Lz1/_0_o_O;->o:Lz1/_0_o_O;

    .line 22
    iget-object v1, p0, Lz1/Oo0;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-virtual {p3, v1, p1, v0}, Lz1/_0_o_O;->o(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 28
    move-result p1

    .line 29
    const p2, 0x7fffffff

    .line 32
    if-ne p1, p2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    int-to-long p1, p1

    .line 36
    return-wide p1

    .line 37
    :cond_3
    if-eqz p3, :cond_4

    .line 39
    iget-object p3, p0, Lz1/Oo0;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 41
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 47
    :goto_1
    const-wide p1, 0x7fffffffffffffffL

    .line 52
    :cond_4
    :goto_2
    return-wide p1
.end method
