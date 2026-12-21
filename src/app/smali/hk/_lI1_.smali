.class public final Lhk/_lI1_;
.super Lhk/a0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private o:[J


# direct methods
.method public constructor <init>([J)V
    .locals 1

    .line 1
    const-string v0, "bufferWithData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lhk/a0;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/_lI1_;->o:[J

    .line 11
    array-length p1, p1

    .line 12
    iput p1, p0, Lhk/_lI1_;->O:I

    .line 14
    const/16 p1, 0xa

    .line 16
    invoke-virtual {p0, p1}, Lhk/_lI1_;->O(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk/_lI1_;->o:[J

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 9
    invoke-static {p1, v1}, Lrj/Il1;->OoOoO(II)I

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "copyOf(...)"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lhk/_lI1_;->o:[J

    .line 24
    :cond_0
    return-void
.end method

.method public Oo()[J
    .locals 2

    .line 1
    iget-object v0, p0, Lhk/_lI1_;->o:[J

    .line 3
    iget v1, p0, Lhk/_lI1_;->O:I

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "copyOf(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/_lI1_;->Oo()[J

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO(J)V
    .locals 3

    .line 1
    invoke-static {p0}, Lhk/a0;->o0(Lhk/a0;)V

    .line 4
    iget-object v0, p0, Lhk/_lI1_;->o:[J

    .line 6
    iget v1, p0, Lhk/_lI1_;->O:I

    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 10
    iput v2, p0, Lhk/_lI1_;->O:I

    .line 12
    aput-wide p1, v0, v1

    .line 14
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lhk/_lI1_;->O:I

    .line 3
    return v0
.end method
