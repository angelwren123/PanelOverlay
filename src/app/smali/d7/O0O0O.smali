.class public final Ld7/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld7/o0o0;


# instance fields
.field public final O:I

.field public final o:Lm5/I1l1;

.field public final o0:I

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(Ln5/o0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Ln5/o0O;->O:Lm5/I1l1;

    .line 6
    iput-object p1, p0, Ld7/O0O0O;->o:Lm5/I1l1;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-virtual {p1, v0}, Lm5/I1l1;->lI1(I)V

    .line 13
    invoke-virtual {p1}, Lm5/I1l1;->l()I

    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 19
    iput v0, p0, Ld7/O0O0O;->o0:I

    .line 21
    invoke-virtual {p1}, Lm5/I1l1;->l()I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ld7/O0O0O;->O:I

    .line 27
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final o()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p0, Ld7/O0O0O;->o:Lm5/I1l1;

    .line 5
    iget v2, p0, Ld7/O0O0O;->o0:I

    .line 7
    if-ne v2, v0, :cond_0

    .line 9
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 16
    if-ne v2, v0, :cond_1

    .line 18
    invoke-virtual {v1}, Lm5/I1l1;->ll()I

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget v0, p0, Ld7/O0O0O;->oo:I

    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 27
    iput v2, p0, Ld7/O0O0O;->oo:I

    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Ld7/O0O0O;->oO:I

    .line 39
    and-int/lit16 v0, v0, 0xf0

    .line 41
    shr-int/lit8 v0, v0, 0x4

    .line 43
    return v0

    .line 44
    :cond_2
    iget v0, p0, Ld7/O0O0O;->oO:I

    .line 46
    and-int/lit8 v0, v0, 0xf

    .line 48
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Ld7/O0O0O;->O:I

    .line 3
    return v0
.end method
