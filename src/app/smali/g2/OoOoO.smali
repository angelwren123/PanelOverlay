.class public final Lg2/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lg2/O0O0O;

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
    new-instance v0, Lg2/O0O0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/O0O0O;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lg2/OoOoO;->o0:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lg2/OoOoO;->oo:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lg2/OoOoO;->oO:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Lg2/OoOoO;->Oo:I

    .line 21
    const/4 v0, 0x5

    .line 22
    sput v0, Lg2/OoOoO;->OO:I

    .line 24
    const/4 v0, 0x6

    .line 25
    sput v0, Lg2/OoOoO;->o0O:I

    .line 27
    const/4 v0, 0x7

    .line 28
    sput v0, Lg2/OoOoO;->Oo0:I

    .line 30
    const/16 v0, 0x8

    .line 32
    sput v0, Lg2/OoOoO;->OO0:I

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg2/OoOoO;->o:I

    .line 6
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Button"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Lg2/OoOoO;->o0:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Checkbox"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Lg2/OoOoO;->oo:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Switch"

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget v0, Lg2/OoOoO;->oO:I

    .line 22
    if-ne p0, v0, :cond_3

    .line 24
    const-string p0, "RadioButton"

    .line 26
    return-object p0

    .line 27
    :cond_3
    sget v0, Lg2/OoOoO;->Oo:I

    .line 29
    if-ne p0, v0, :cond_4

    .line 31
    const-string p0, "Tab"

    .line 33
    return-object p0

    .line 34
    :cond_4
    sget v0, Lg2/OoOoO;->OO:I

    .line 36
    if-ne p0, v0, :cond_5

    .line 38
    const-string p0, "Image"

    .line 40
    return-object p0

    .line 41
    :cond_5
    sget v0, Lg2/OoOoO;->o0O:I

    .line 43
    if-ne p0, v0, :cond_6

    .line 45
    const-string p0, "DropdownList"

    .line 47
    return-object p0

    .line 48
    :cond_6
    sget v0, Lg2/OoOoO;->Oo0:I

    .line 50
    if-ne p0, v0, :cond_7

    .line 52
    const-string p0, "Picker"

    .line 54
    return-object p0

    .line 55
    :cond_7
    sget v0, Lg2/OoOoO;->OO0:I

    .line 57
    if-ne p0, v0, :cond_8

    .line 59
    const-string p0, "Carousel"

    .line 61
    return-object p0

    .line 62
    :cond_8
    const-string p0, "Unknown"

    .line 64
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lg2/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lg2/OoOoO;

    .line 8
    iget p1, p1, Lg2/OoOoO;->o:I

    .line 10
    iget v0, p0, Lg2/OoOoO;->o:I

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
    iget v0, p0, Lg2/OoOoO;->o:I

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
    iget v0, p0, Lg2/OoOoO;->o:I

    .line 3
    invoke-static {v0}, Lg2/OoOoO;->o(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
