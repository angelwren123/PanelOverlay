.class public final Lkotlin/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/OoOoO$o;
    }
.end annotation


# static fields
.field public static final __________:Lkotlin/OoOoO$o;

.field public static final l_:Lkotlin/OoOoO;

.field public static final o_:I = 0xff


# instance fields
.field private final _______:I

.field private final ________:I

.field private final _________:I

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/OoOoO;->__________:Lkotlin/OoOoO$o;

    .line 9
    invoke-static {}, Lkotlin/l;->o()Lkotlin/OoOoO;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkotlin/OoOoO;->l_:Lkotlin/OoOoO;

    .line 15
    return-void

    nop
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lkotlin/OoOoO;-><init>(III)V

    return-void

    nop
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkotlin/OoOoO;->l:I

    iput p2, p0, Lkotlin/OoOoO;->_______:I

    iput p3, p0, Lkotlin/OoOoO;->________:I

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lkotlin/OoOoO;->O00(III)I

    move-result p1

    iput p1, p0, Lkotlin/OoOoO;->_________:I

    return-void
.end method

.method private final O00(III)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0x100

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    if-ltz p2, :cond_0

    .line 9
    if-ge p2, v0, :cond_0

    .line 11
    if-ltz p3, :cond_0

    .line 13
    if-ge p3, v0, :cond_0

    .line 15
    shl-int/lit8 p1, p1, 0x10

    .line 17
    shl-int/lit8 p2, p2, 0x8

    .line 19
    add-int/2addr p1, p2

    .line 20
    add-int/2addr p1, p3

    .line 21
    return p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Version components are out of range: "

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const/16 p1, 0x2e

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p2

    nop
.end method


# virtual methods
.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final OO0(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->l:I

    .line 3
    if-gt v0, p1, :cond_1

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p0, Lkotlin/OoOoO;->_______:I

    .line 9
    if-lt p1, p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1

    nop
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->________:I

    .line 3
    return v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/OoOoO;

    .line 3
    invoke-virtual {p0, p1}, Lkotlin/OoOoO;->o0(Lkotlin/OoOoO;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkotlin/OoOoO;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lkotlin/OoOoO;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    :cond_2
    iget v2, p0, Lkotlin/OoOoO;->_________:I

    .line 19
    iget p1, p1, Lkotlin/OoOoO;->_________:I

    .line 21
    if-ne v2, p1, :cond_3

    .line 23
    return v0

    .line 24
    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->_________:I

    .line 3
    return v0

    nop
.end method

.method public o0(Lkotlin/OoOoO;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lkotlin/OoOoO;->_________:I

    .line 8
    iget p1, p1, Lkotlin/OoOoO;->_________:I

    .line 10
    sub-int/2addr v0, p1

    .line 11
    return v0

    nop
.end method

.method public final o00(III)Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->l:I

    .line 3
    if-gt v0, p1, :cond_1

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p0, Lkotlin/OoOoO;->_______:I

    .line 9
    if-gt p1, p2, :cond_1

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    iget p1, p0, Lkotlin/OoOoO;->________:I

    .line 15
    if-lt p1, p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1

    nop
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/OoOoO;->l:I

    .line 3
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lkotlin/OoOoO;->l:I

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x2e

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget v2, p0, Lkotlin/OoOoO;->_______:I

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lkotlin/OoOoO;->________:I

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    nop
.end method
