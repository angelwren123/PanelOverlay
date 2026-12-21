.class public abstract Lkotlin/time/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DecimalFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/ThreadLocal;

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    new-instance v3, Ljava/lang/ThreadLocal;

    .line 9
    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    aput-object v3, v1, v2

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sput-object v1, Lkotlin/time/oOoO;->O:[Ljava/lang/ThreadLocal;

    .line 19
    return-void

    nop
.end method

.method public static final O(DI)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/oOoO;->O:[Ljava/lang/ThreadLocal;

    .line 3
    array-length v1, v0

    .line 4
    if-ge p2, v1, :cond_1

    .line 6
    aget-object v0, v0, p2

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {p2}, Lkotlin/time/oOoO;->o(I)Ljava/text/DecimalFormat;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    :cond_0
    check-cast v1, Ljava/text/DecimalFormat;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2}, Lkotlin/time/oOoO;->o(I)Ljava/text/DecimalFormat;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string p1, "format(...)"

    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-object p0

    nop
.end method

.method private static final o(I)Ljava/text/DecimalFormat;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 3
    const-string v1, "0"

    .line 5
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    if-lez p0, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 13
    :cond_0
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 15
    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 18
    return-object v0
.end method

.method public static final o0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lkotlin/time/oOoO;->o:Z

    .line 3
    return v0

    nop
.end method
