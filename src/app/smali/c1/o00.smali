.class public final Lc1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lc1/Oo0;

.field public static final OO:I

.field public static final OO0:I

.field public static final Oo:I

.field public static final Oo0:I

.field public static final o0:I

.field public static final o0O:I

.field public static final oO:I

.field public static final oo:I


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc1/Oo0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lc1/o00;->o0:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lc1/o00;->oo:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lc1/o00;->oO:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Lc1/o00;->Oo:I

    .line 21
    const/4 v0, 0x5

    .line 22
    sput v0, Lc1/o00;->OO:I

    .line 24
    const/4 v0, 0x6

    .line 25
    sput v0, Lc1/o00;->o0O:I

    .line 27
    const/4 v0, 0x7

    .line 28
    sput v0, Lc1/o00;->Oo0:I

    .line 30
    const/16 v0, 0x8

    .line 32
    sput v0, Lc1/o00;->OO0:I

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc1/o00;->o:I

    .line 6
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lc1/o00;->o0:I

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-string p0, "Next"

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lc1/o00;->oo:I

    .line 10
    if-ne p0, v0, :cond_1

    .line 12
    const-string p0, "Previous"

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget v0, Lc1/o00;->oO:I

    .line 17
    if-ne p0, v0, :cond_2

    .line 19
    const-string p0, "Left"

    .line 21
    return-object p0

    .line 22
    :cond_2
    sget v0, Lc1/o00;->Oo:I

    .line 24
    if-ne p0, v0, :cond_3

    .line 26
    const-string p0, "Right"

    .line 28
    return-object p0

    .line 29
    :cond_3
    sget v0, Lc1/o00;->OO:I

    .line 31
    if-ne p0, v0, :cond_4

    .line 33
    const-string p0, "Up"

    .line 35
    return-object p0

    .line 36
    :cond_4
    sget v0, Lc1/o00;->o0O:I

    .line 38
    if-ne p0, v0, :cond_5

    .line 40
    const-string p0, "Down"

    .line 42
    return-object p0

    .line 43
    :cond_5
    sget v0, Lc1/o00;->Oo0:I

    .line 45
    if-ne p0, v0, :cond_6

    .line 47
    const-string p0, "Enter"

    .line 49
    return-object p0

    .line 50
    :cond_6
    sget v0, Lc1/o00;->OO0:I

    .line 52
    if-ne p0, v0, :cond_7

    .line 54
    const-string p0, "Exit"

    .line 56
    return-object p0

    .line 57
    :cond_7
    const-string p0, "Invalid FocusDirection"

    .line 59
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc1/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lc1/o00;

    .line 8
    iget p1, p1, Lc1/o00;->o:I

    .line 10
    iget v0, p0, Lc1/o00;->o:I

    .line 12
    if-eq v0, p1, :cond_1

    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lc1/o00;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lc1/o00;->o:I

    .line 3
    invoke-static {v0}, Lc1/o00;->o(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
