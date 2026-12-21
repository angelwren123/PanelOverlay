.class public final Lye/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ________:Lye/o;


# instance fields
.field public final _______:I

.field public final l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lye/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [I

    .line 6
    invoke-direct {v0, v1}, Lye/o;-><init>([I)V

    .line 9
    sput-object v0, Lye/o;->________:Lye/o;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lye/o;->l:[I

    .line 7
    iput v0, p0, Lye/o;->_______:I

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lye/o;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lye/o;

    .line 12
    iget v0, p1, Lye/o;->_______:I

    .line 14
    iget v2, p0, Lye/o;->_______:I

    .line 16
    if-eq v2, v0, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_4

    .line 22
    invoke-static {v3, v2}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 25
    iget-object v4, p0, Lye/o;->l:[I

    .line 27
    aget v4, v4, v3

    .line 29
    invoke-static {v3, v0}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 32
    iget-object v5, p1, Lye/o;->l:[I

    .line 34
    aget v5, v5, v3

    .line 36
    if-eq v4, v5, :cond_3

    .line 38
    :goto_1
    return v1

    .line 39
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 43
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lye/o;->_______:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lye/o;->l:[I

    .line 11
    aget v2, v2, v1

    .line 13
    add-int/2addr v0, v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0

    nop
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lye/o;->_______:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lye/o;->________:Lye/o;

    .line 7
    return-object v0

    .line 8
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lye/o;->_______:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "[]"

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    mul-int/lit8 v2, v0, 0x5

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    const/16 v2, 0x5b

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget-object v2, p0, Lye/o;->l:[I

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v3, v2, v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const/4 v3, 0x1

    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 31
    const-string v4, ", "

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    aget v4, v2, v3

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v0, 0x5d

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lye/o;->l:[I

    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lye/o;->_______:I

    .line 6
    if-ge v2, v1, :cond_0

    .line 8
    new-instance v1, Lye/o;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Lye/o;-><init>([I)V

    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object p0

    nop
.end method
