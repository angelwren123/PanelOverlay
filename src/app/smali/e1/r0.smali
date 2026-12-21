.class public abstract Le1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Le1/q0;

.field public static final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/q0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/q0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/r0;->o:Le1/q0;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Le1/r0;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Le1/r0;->o0:I

    .line 15
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Butt"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Le1/r0;->O:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Round"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Le1/r0;->o0:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Square"

    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, "Unknown"

    .line 22
    return-object p0
.end method
