.class public abstract Le1/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Le1/_11l;

.field public static final o0:I

.field public static final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/_11l;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/_11l;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/_oO0_;->o:Le1/_11l;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Le1/_oO0_;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Le1/_oO0_;->o0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Le1/_oO0_;->oo:I

    .line 18
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "None"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Le1/_oO0_;->O:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Low"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Le1/_oO0_;->o0:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Medium"

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget v0, Le1/_oO0_;->oo:I

    .line 22
    if-ne p0, v0, :cond_3

    .line 24
    const-string p0, "High"

    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "Unknown"

    .line 29
    return-object p0
.end method
