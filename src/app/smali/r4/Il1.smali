.class public final Lr4/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lr4/llIl;

.field public Oo:I

.field public o:I

.field public o0:Lr4/llIl;

.field public oO:I

.field public oo:Lr4/llIl;


# direct methods
.method public constructor <init>(Lr4/llIl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lr4/Il1;->o:I

    .line 7
    iput-object p1, p0, Lr4/Il1;->O:Lr4/llIl;

    .line 9
    iput-object p1, p0, Lr4/Il1;->o0:Lr4/llIl;

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/Il1;->o0:Lr4/llIl;

    .line 3
    iget-object v0, v0, Lr4/llIl;->O:Lr4/I1l1;

    .line 5
    invoke-virtual {v0}, Lr4/I1l1;->O()Ls4/o;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Ls4/oo;->o(I)I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v3, v0, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 19
    iget v0, v0, Ls4/oo;->o:I

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    return v2

    .line 29
    :cond_0
    iget v0, p0, Lr4/Il1;->oO:I

    .line 31
    const v1, 0xfe0f

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    return v2

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr4/Il1;->o:I

    .line 4
    iget-object v0, p0, Lr4/Il1;->O:Lr4/llIl;

    .line 6
    iput-object v0, p0, Lr4/Il1;->o0:Lr4/llIl;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lr4/Il1;->Oo:I

    .line 11
    return-void
.end method
