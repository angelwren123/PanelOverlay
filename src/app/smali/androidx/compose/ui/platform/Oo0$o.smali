.class public final Landroidx/compose/ui/platform/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/Locale;)Landroidx/compose/ui/platform/Oo0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/Oo0;->OO()Landroidx/compose/ui/platform/Oo0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroidx/compose/ui/platform/Oo0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/platform/Oo0;-><init>(Ljava/util/Locale;Lkotlin/jvm/internal/ll1;)V

    .line 13
    invoke-static {v0}, Landroidx/compose/ui/platform/Oo0;->o0O(Landroidx/compose/ui/platform/Oo0;)V

    .line 16
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/Oo0;->OO()Landroidx/compose/ui/platform/Oo0;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-object p1
.end method
