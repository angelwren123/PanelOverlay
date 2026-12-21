.class public abstract Ln2/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Ln2/ll11;

.field public static final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln2/ll11;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln2/lIlIl;->o:Ln2/ll11;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Ln2/lIlIl;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Ln2/lIlIl;->o0:I

    .line 15
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Blocking"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Ln2/lIlIl;->O:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Optional"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Ln2/lIlIl;->o0:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Async"

    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string v0, "Invalid(value="

    .line 22
    const/16 v1, 0x29

    .line 24
    invoke-static {v0, p0, v1}, Lkotlin/sequences/l1;->OO0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
