.class public final Lj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lj0/a;->o:[I

    .line 10
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/a;->o:[I

    .line 3
    iget v1, p0, Lj0/a;->O:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lj0/a;->O:I

    .line 9
    aget v0, v0, v1

    .line 11
    return v0
.end method

.method public final o(I)I
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->O:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p1, p0, Lj0/a;->o:[I

    .line 9
    aget p1, p1, v0

    .line 11
    :cond_0
    return p1
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/a;->o:[I

    .line 3
    iget v1, p0, Lj0/a;->O:I

    .line 5
    array-length v2, v0

    .line 6
    if-lt v1, v2, :cond_0

    .line 8
    array-length v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object v0, p0, Lj0/a;->o:[I

    .line 22
    :cond_0
    iget v1, p0, Lj0/a;->O:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p0, Lj0/a;->O:I

    .line 28
    aput p1, v0, v1

    .line 30
    return-void
.end method
