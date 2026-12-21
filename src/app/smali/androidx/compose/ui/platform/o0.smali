.class public final Landroidx/compose/ui/platform/o0;
.super Lz1/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/o0$o;
    }
.end annotation


# static fields
.field private static final OO:Lv2/Il1;

.field private static final Oo:Lv2/Il1;

.field private static oO:Landroidx/compose/ui/platform/o0;

.field public static final oo:Landroidx/compose/ui/platform/o0$o;


# instance fields
.field public o0:Lj2/_0ol;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/platform/o0;->oo:Landroidx/compose/ui/platform/o0$o;

    .line 9
    sget-object v0, Lv2/Il1;->_______:Lv2/Il1;

    .line 11
    sput-object v0, Landroidx/compose/ui/platform/o0;->Oo:Lv2/Il1;

    .line 13
    sget-object v0, Lv2/Il1;->l:Lv2/Il1;

    .line 15
    sput-object v0, Landroidx/compose/ui/platform/o0;->OO:Lv2/Il1;

    .line 17
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz1/o0;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic OO()Landroidx/compose/ui/platform/o0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/o0;->oO:Landroidx/compose/ui/platform/o0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0O(Landroidx/compose/ui/platform/o0;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/ui/platform/o0;->oO:Landroidx/compose/ui/platform/o0;

    .line 3
    return-void
.end method


# virtual methods
.method public O(I)[I
    .locals 3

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
    return-object v1

    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    move-result v0

    .line 24
    const-string v2, "layoutResult"

    .line 26
    if-le p1, v0, :cond_3

    .line 28
    iget-object p1, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 30
    if-nez p1, :cond_2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 35
    move-object p1, v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lz1/o0;->oo()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lj2/_0ol;->O00(I)I

    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 51
    if-nez v0, :cond_4

    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 56
    move-object v0, v1

    .line 57
    :cond_4
    invoke-virtual {v0, p1}, Lj2/_0ol;->O00(I)I

    .line 60
    move-result v0

    .line 61
    sget-object v2, Landroidx/compose/ui/platform/o0;->OO:Lv2/Il1;

    .line 63
    invoke-virtual {p0, v0, v2}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    if-ne v2, p1, :cond_5

    .line 71
    move p1, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    add-int/lit8 p1, v0, -0x1

    .line 75
    :goto_0
    if-gez p1, :cond_6

    .line 77
    return-object v1

    .line 78
    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/o0;->Oo:Lv2/Il1;

    .line 80
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 83
    move-result v0

    .line 84
    sget-object v1, Landroidx/compose/ui/platform/o0;->OO:Lv2/Il1;

    .line 86
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 89
    move-result p1

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 92
    invoke-virtual {p0, v0, p1}, Lz1/o0;->o0(II)[I

    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final OO0(Ljava/lang/String;Lj2/_0ol;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz1/o0;->Oo(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 6
    return-void
.end method

.method public final Oo0(ILv2/Il1;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 3
    const-string v1, "layoutResult"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lj2/_0ol;->O0O0(I)I

    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {v3, v0}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 27
    move-result-object v0

    .line 28
    if-eq p2, v0, :cond_3

    .line 30
    iget-object p2, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 32
    if-nez p2, :cond_2

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, p2

    .line 39
    :goto_0
    invoke-virtual {v2, p1}, Lj2/_0ol;->O0O0(I)I

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 46
    if-nez p2, :cond_4

    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v2, p2

    .line 53
    :goto_1
    invoke-static {v2, p1}, Lj2/_0ol;->o00(Lj2/_0ol;I)I

    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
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
    return-object v1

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
    return-object v1

    .line 24
    :cond_1
    const-string v0, "layoutResult"

    .line 26
    if-gez p1, :cond_3

    .line 28
    iget-object p1, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 30
    if-nez p1, :cond_2

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 35
    move-object p1, v1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2}, Lj2/_0ol;->O00(I)I

    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 44
    if-nez v2, :cond_4

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 49
    move-object v2, v1

    .line 50
    :cond_4
    invoke-virtual {v2, p1}, Lj2/_0ol;->O00(I)I

    .line 53
    move-result v2

    .line 54
    sget-object v3, Landroidx/compose/ui/platform/o0;->Oo:Lv2/Il1;

    .line 56
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 59
    move-result v3

    .line 60
    if-ne v3, p1, :cond_5

    .line 62
    move p1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 66
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/o0;->o0:Lj2/_0ol;

    .line 68
    if-nez v2, :cond_6

    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 73
    move-object v2, v1

    .line 74
    :cond_6
    invoke-virtual {v2}, Lj2/_0ol;->OO0()I

    .line 77
    move-result v0

    .line 78
    if-lt p1, v0, :cond_7

    .line 80
    return-object v1

    .line 81
    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/o0;->Oo:Lv2/Il1;

    .line 83
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 86
    move-result v0

    .line 87
    sget-object v1, Landroidx/compose/ui/platform/o0;->OO:Lv2/Il1;

    .line 89
    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/platform/o0;->Oo0(ILv2/Il1;)I

    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 95
    invoke-virtual {p0, v0, p1}, Lz1/o0;->o0(II)[I

    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
