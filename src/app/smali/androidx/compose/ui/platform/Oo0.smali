.class public final Landroidx/compose/ui/platform/Oo0;
.super Lz1/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Oo0$o;
    }
.end annotation


# static fields
.field private static oO:Landroidx/compose/ui/platform/Oo0;

.field public static final oo:Landroidx/compose/ui/platform/Oo0$o;


# instance fields
.field public final o0:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/Oo0;->oo:Landroidx/compose/ui/platform/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz1/o0;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 10
    return-void
.end method

.method public static final synthetic OO()Landroidx/compose/ui/platform/Oo0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/Oo0;->oO:Landroidx/compose/ui/platform/Oo0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0O(Landroidx/compose/ui/platform/Oo0;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/ui/platform/Oo0;->oO:Landroidx/compose/ui/platform/Oo0;

    .line 3
    return-void
.end method


# virtual methods
.method public O(I)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-le p1, v0, :cond_2

    .line 18
    move p1, v0

    .line 19
    :cond_2
    const/4 v0, -0x1

    .line 20
    const-string v2, "impl"

    .line 22
    if-lez p1, :cond_4

    .line 24
    add-int/lit8 v3, p1, -0x1

    .line 26
    invoke-virtual {p0, v3}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_4

    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Oo0;->Oo0(I)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_4

    .line 38
    iget-object v3, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 40
    if-nez v3, :cond_3

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 45
    move-object v3, v1

    .line 46
    :cond_3
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 49
    move-result p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 55
    if-nez v3, :cond_5

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 60
    move-object v3, v1

    .line 61
    :cond_5
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 64
    move-result v2

    .line 65
    if-eq v2, v0, :cond_7

    .line 67
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 73
    if-eqz v2, :cond_6

    .line 75
    add-int/lit8 v0, v2, -0x1

    .line 77
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 83
    :cond_6
    invoke-virtual {p0, v2, p1}, Lz1/o0;->o0(II)[I

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_7
    :goto_0
    return-object v1
.end method

.method public final OO0(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public o(I)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-gez p1, :cond_2

    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 30
    move-result v0

    .line 31
    const/4 v2, -0x1

    .line 32
    const-string v3, "impl"

    .line 34
    if-nez v0, :cond_5

    .line 36
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    if-eqz p1, :cond_5

    .line 44
    add-int/lit8 v0, p1, -0x1

    .line 46
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/Oo0;->OO0(I)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 55
    if-nez v0, :cond_4

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 60
    move-object v0, v1

    .line 61
    :cond_4
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 64
    move-result p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 70
    if-nez v0, :cond_6

    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 75
    move-object v0, v1

    .line 76
    :cond_6
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 79
    move-result v0

    .line 80
    if-eq v0, v2, :cond_8

    .line 82
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/Oo0;->Oo0(I)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    invoke-virtual {p0, p1, v0}, Lz1/o0;->o0(II)[I

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_8
    :goto_1
    return-object v1
.end method

.method public oO(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lz1/o0;->oO(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/Oo0;->o0:Ljava/text/BreakIterator;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string v0, "impl"

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 17
    return-void
.end method
