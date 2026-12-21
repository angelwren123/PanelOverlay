.class public final Lj2/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lj2/oo00;

.field public static final o0:I

.field public static final oo:I


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/oo00;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/O0O0O;->O:Lj2/oo00;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lj2/O0O0O;->o0:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lj2/O0O0O;->oo:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj2/O0O0O;->o:I

    .line 6
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "EmojiSupportMatch.Default"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Lj2/O0O0O;->o0:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "EmojiSupportMatch.None"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Lj2/O0O0O;->oo:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "EmojiSupportMatch.All"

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj2/O0O0O;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lj2/O0O0O;

    .line 8
    iget p1, p1, Lj2/O0O0O;->o:I

    .line 10
    iget v0, p0, Lj2/O0O0O;->o:I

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
    iget v0, p0, Lj2/O0O0O;->o:I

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
    iget v0, p0, Lj2/O0O0O;->o:I

    .line 3
    invoke-static {v0}, Lj2/O0O0O;->o(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
