.class public final Lnm/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:[[Lnm/o0O;


# instance fields
.field public final O:I

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    aput v2, v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v2, v0, v1

    .line 11
    const-class v3, Lnm/o0O;

    .line 13
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Lnm/o0O;

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    move v4, v1

    .line 23
    :goto_1
    if-ge v4, v2, :cond_0

    .line 25
    aget-object v5, v0, v3

    .line 27
    new-instance v6, Lnm/o0O;

    .line 29
    invoke-direct {v6, v3, v4}, Lnm/o0O;-><init>(II)V

    .line 32
    aput-object v6, v5, v4

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sput-object v0, Lnm/o0O;->o0:[[Lnm/o0O;

    .line 42
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-ltz p1, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-gt p1, v0, :cond_1

    .line 9
    if-ltz p2, :cond_0

    .line 11
    if-gt p2, v0, :cond_0

    .line 13
    iput p1, p0, Lnm/o0O;->o:I

    .line 15
    iput p2, p0, Lnm/o0O;->O:I

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "column must be in range 0-2"

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string p2, "row must be in range 0-2"

    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    nop
.end method

.method public static o(II)Lnm/o0O;
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_1

    .line 6
    if-ltz p1, :cond_0

    .line 8
    if-gt p1, v0, :cond_0

    .line 10
    sget-object v0, Lnm/o0O;->o0:[[Lnm/o0O;

    .line 12
    aget-object p0, v0, p0

    .line 14
    aget-object p0, p0, p1

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string p1, "column must be in range 0-2"

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string p1, "row must be in range 0-2"

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "(row="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lnm/o0O;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ",clmn="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lnm/o0O;->O:I

    .line 20
    const-string v2, ")"

    .line 22
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
