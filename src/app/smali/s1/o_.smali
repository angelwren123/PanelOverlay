.class public abstract Ls1/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Ls1/__________;

.field public static final o0:I

.field public static final oO:I

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1/__________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls1/__________;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ls1/o_;->o:Ls1/__________;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Ls1/o_;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Ls1/o_;->o0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Ls1/o_;->oo:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Ls1/o_;->oO:I

    .line 21
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    const-string p0, "Unknown"

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Eraser"

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "Stylus"

    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "Mouse"

    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "Touch"

    .line 27
    return-object p0
.end method
