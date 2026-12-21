.class public final Lhk/u0;
.super Lhk/a0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private o:[I


# direct methods
.method public constructor <init>([ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const-string p2, "bufferWithData"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lhk/a0;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/u0;->o:[I

    .line 11
    invoke-static {p1}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lhk/u0;->O:I

    .line 17
    const/16 p1, 0xa

    .line 19
    invoke-virtual {p0, p1}, Lhk/u0;->O(I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk/u0;->o:[I

    .line 3
    invoke-static {v0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lhk/u0;->o:[I

    .line 11
    invoke-static {v0}, Lkotlin/lIlIl;->OoOoO([I)I

    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    invoke-static {p1, v1}, Lrj/Il1;->OoOoO(II)I

    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "copyOf(...)"

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lkotlin/lIlIl;->Oo([I)[I

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lhk/u0;->o:[I

    .line 36
    :cond_0
    return-void
.end method

.method public Oo()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lhk/u0;->o:[I

    .line 3
    iget v1, p0, Lhk/u0;->O:I

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "copyOf(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lkotlin/lIlIl;->Oo([I)[I

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/u0;->Oo()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/lIlIl;->O([I)Lkotlin/lIlIl;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final oO(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lhk/a0;->o0(Lhk/a0;)V

    .line 4
    iget-object v0, p0, Lhk/u0;->o:[I

    .line 6
    iget v1, p0, Lhk/u0;->O:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lhk/u0;->O:I

    .line 12
    invoke-static {v0, v1, p1}, Lkotlin/lIlIl;->lI([III)V

    .line 15
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lhk/u0;->O:I

    .line 3
    return v0
.end method
