.class public final Lw/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw/l;


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lw/I1l1;->o:J

    .line 6
    iput-wide p3, p0, Lw/I1l1;->O:J

    .line 8
    iput-wide p5, p0, Lw/I1l1;->o0:J

    .line 10
    iput-wide p7, p0, Lw/I1l1;->oo:J

    .line 12
    return-void
.end method


# virtual methods
.method public O(ZLj0/l1;I)Lj0/b3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    check-cast p2, Lj0/lI1;

    .line 3
    const p3, -0x270e63e3

    .line 6
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 9
    sget p3, Lj0/lll1;->o0O:I

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-wide v0, p0, Lw/I1l1;->o:J

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lw/I1l1;->o0:J

    .line 18
    :goto_0
    new-instance p1, Le1/l_;

    .line 20
    invoke-direct {p1, v0, v1}, Le1/l_;-><init>(J)V

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p1, p2, p3}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 31
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 8
    const-class v2, Lw/I1l1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lw/I1l1;

    .line 19
    iget-wide v2, p1, Lw/I1l1;->o:J

    .line 21
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 23
    iget-wide v4, p0, Lw/I1l1;->o:J

    .line 25
    invoke-static {v4, v5, v2, v3}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    iget-wide v2, p0, Lw/I1l1;->O:J

    .line 34
    iget-wide v4, p1, Lw/I1l1;->O:J

    .line 36
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 42
    return v1

    .line 43
    :cond_3
    iget-wide v2, p0, Lw/I1l1;->o0:J

    .line 45
    iget-wide v4, p1, Lw/I1l1;->o0:J

    .line 47
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 53
    return v1

    .line 54
    :cond_4
    iget-wide v2, p0, Lw/I1l1;->oo:J

    .line 56
    iget-wide v4, p1, Lw/I1l1;->oo:J

    .line 58
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 64
    return v1

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lw/I1l1;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lw/I1l1;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lw/I1l1;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, Lw/I1l1;->oo:J

    .line 26
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public o(ZLj0/l1;I)Lj0/b3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    check-cast p2, Lj0/lI1;

    .line 3
    const p3, -0x7f2ce0b4

    .line 6
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 9
    sget p3, Lj0/lll1;->o0O:I

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-wide v0, p0, Lw/I1l1;->O:J

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lw/I1l1;->oo:J

    .line 18
    :goto_0
    new-instance p1, Le1/l_;

    .line 20
    invoke-direct {p1, v0, v1}, Le1/l_;-><init>(J)V

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p1, p2, p3}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 31
    return-object p1
.end method
