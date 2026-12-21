.class public abstract Lv2/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Lv2/oo00;

.field public static final o0:I

.field public static final oO:I

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/oo00;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/O0O0O;->o:Lv2/oo00;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lv2/O0O0O;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lv2/O0O0O;->o0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lv2/O0O0O;->oo:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Lv2/O0O0O;->oO:I

    .line 21
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lv2/O0O0O;->O:I

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-string p0, "Strictness.None"

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lv2/O0O0O;->o0:I

    .line 10
    if-ne p0, v0, :cond_1

    .line 12
    const-string p0, "Strictness.Loose"

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget v0, Lv2/O0O0O;->oo:I

    .line 17
    if-ne p0, v0, :cond_2

    .line 19
    const-string p0, "Strictness.Normal"

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget v0, Lv2/O0O0O;->oO:I

    .line 24
    if-ne p0, v0, :cond_3

    .line 26
    const-string p0, "Strictness.Strict"

    .line 28
    return-object p0

    .line 29
    :cond_3
    if-nez p0, :cond_4

    .line 31
    const-string p0, "Strictness.Unspecified"

    .line 33
    return-object p0

    .line 34
    :cond_4
    const-string p0, "Invalid"

    .line 36
    return-object p0
.end method
