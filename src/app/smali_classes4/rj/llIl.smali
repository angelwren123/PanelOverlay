.class public final Lrj/llIl;
.super Lrj/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lrj/oOoO;
.implements Lrj/ll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj/llIl$o;
    }
.end annotation


# static fields
.field public static final __________:Lrj/llIl$o;

.field private static final o_:Lrj/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrj/llIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrj/llIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lrj/llIl;->__________:Lrj/llIl$o;

    .line 9
    new-instance v0, Lrj/llIl;

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lrj/llIl;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 16
    sput-object v0, Lrj/llIl;->o_:Lrj/llIl;

    .line 18
    return-void
.end method

.method private constructor <init>(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lrj/II1;-><init>(IIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrj/llIl;-><init>(II)V

    return-void
.end method

.method public static final synthetic O0oo()Lrj/llIl;
    .locals 1

    .line 1
    sget-object v0, Lrj/llIl;->o_:Lrj/llIl;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o0o0o()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic O()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/llIl;->OoOoO()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public O0O0O()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    invoke-static {v0}, Lkotlin/ll11;->o0o0(I)I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public bridge synthetic Oo()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/llIl;->O0O0O()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public OoOoO()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lrj/llIl;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lrj/llIl;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lrj/llIl;

    .line 14
    invoke-virtual {v0}, Lrj/llIl;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 23
    move-result v0

    .line 24
    check-cast p1, Lrj/llIl;

    .line 26
    invoke-virtual {p1}, Lrj/II1;->o0O()I

    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lrj/II1;->oo0()I

    .line 39
    move-result p1

    .line 40
    if-ne v0, p1, :cond_2

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1

    nop
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/llIl;->oOoOo()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/llIl;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public bridge synthetic o(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    check-cast p1, Lkotlin/ll11;

    .line 3
    invoke-virtual {p1}, Lkotlin/ll11;->_oO0_()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lrj/llIl;->oo00(I)Z

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method

.method public oOoOo()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public oo00(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 18
    move-result p1

    .line 19
    if-gtz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lrj/II1;->o0O()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lkotlin/ll11;->_l0o(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ".."

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Lrj/II1;->oo0()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lkotlin/ll11;->_l0o(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    nop
.end method
