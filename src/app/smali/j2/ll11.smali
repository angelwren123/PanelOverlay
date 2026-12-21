.class public abstract Lj2/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final OO:I

.field public static final Oo:I

.field public static final o:Lj2/l1I1;

.field public static final o0:I

.field public static final o0O:I

.field public static final oO:I

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/l1I1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/l1I1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/ll11;->o:Lj2/l1I1;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lj2/ll11;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lj2/ll11;->o0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lj2/ll11;->oo:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Lj2/ll11;->oO:I

    .line 21
    const/4 v0, 0x5

    .line 22
    sput v0, Lj2/ll11;->Oo:I

    .line 24
    const/4 v0, 0x6

    .line 25
    sput v0, Lj2/ll11;->OO:I

    .line 27
    const/4 v0, 0x7

    .line 28
    sput v0, Lj2/ll11;->o0O:I

    .line 30
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lj2/ll11;->O:I

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-string p0, "AboveBaseline"

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lj2/ll11;->o0:I

    .line 10
    if-ne p0, v0, :cond_1

    .line 12
    const-string p0, "Top"

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget v0, Lj2/ll11;->oo:I

    .line 17
    if-ne p0, v0, :cond_2

    .line 19
    const-string p0, "Bottom"

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget v0, Lj2/ll11;->oO:I

    .line 24
    if-ne p0, v0, :cond_3

    .line 26
    const-string p0, "Center"

    .line 28
    return-object p0

    .line 29
    :cond_3
    sget v0, Lj2/ll11;->Oo:I

    .line 31
    if-ne p0, v0, :cond_4

    .line 33
    const-string p0, "TextTop"

    .line 35
    return-object p0

    .line 36
    :cond_4
    sget v0, Lj2/ll11;->OO:I

    .line 38
    if-ne p0, v0, :cond_5

    .line 40
    const-string p0, "TextBottom"

    .line 42
    return-object p0

    .line 43
    :cond_5
    sget v0, Lj2/ll11;->o0O:I

    .line 45
    if-ne p0, v0, :cond_6

    .line 47
    const-string p0, "TextCenter"

    .line 49
    return-object p0

    .line 50
    :cond_6
    const-string p0, "Invalid"

    .line 52
    return-object p0
.end method
