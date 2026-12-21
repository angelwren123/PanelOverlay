.class public abstract Lpj/o;
.super Lpj/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj/o00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p1}, Lpj/o0o0;->OO0(II)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public O00(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public o0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o00()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o0O()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public abstract o0Oo()Ljava/util/Random;
.end method

.method public oO([B)[B
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 13
    return-object p1

    nop
.end method

.method public oOoO()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public oo0()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method
