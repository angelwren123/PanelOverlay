.class public abstract Ld/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ld/lll1;

.field private static final o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 4
    sput-object v2, Ld/llIl;->o:[I

    .line 6
    new-instance v5, La/_oO0_;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {v5, v0}, La/_oO0_;-><init>(I)V

    .line 12
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 15
    move-result-object v14

    .line 16
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v10, Ld/IlIlI;

    .line 23
    invoke-direct {v10, v2, v2}, Ld/IlIlI;-><init>([I[I)V

    .line 26
    new-instance v11, Ld/I1I1I;

    .line 28
    new-instance v0, Lc/n;

    .line 30
    invoke-direct {v0}, Lc/n;-><init>()V

    .line 33
    invoke-direct {v11, v0}, Ld/I1I1I;-><init>(Lc/OoOoO;)V

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v0, v0}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 41
    move-result-object v12

    .line 42
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 47
    move-result-object v22

    .line 48
    new-instance v1, Ld/lll1;

    .line 50
    const/16 v21, 0x0

    .line 52
    const/16 v23, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const-wide/16 v15, 0x0

    .line 62
    const/16 v17, 0x0

    .line 64
    const/16 v18, 0x0

    .line 66
    const/16 v19, 0x0

    .line 68
    const/16 v20, 0x0

    .line 70
    move-object v3, v2

    .line 71
    invoke-direct/range {v1 .. v23}, Ld/lll1;-><init>([I[IFLw1/_________;FZZZLd/IlIlI;Ld/I1I1I;Lx2/Oo0;ILjava/util/List;JIIIIILkotlinx/coroutines/________;Lkotlin/jvm/internal/ll1;)V

    .line 74
    sput-object v1, Ld/llIl;->O:Ld/lll1;

    .line 76
    return-void
.end method

.method public static final O()Ld/lll1;
    .locals 1

    .line 1
    sget-object v0, Ld/llIl;->O:Ld/lll1;

    .line 3
    return-object v0
.end method

.method public static final o(Ld/lI;I)Ld/oOoO;
    .locals 8

    .line 1
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ld/oOoO;

    .line 22
    check-cast v0, Ld/lIlI;

    .line 24
    iget v0, v0, Ld/lIlI;->o:I

    .line 26
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ld/oOoO;

    .line 36
    check-cast v1, Ld/lIlI;

    .line 38
    iget v1, v1, Ld/lIlI;->o:I

    .line 40
    if-gt p1, v1, :cond_1

    .line 42
    if-gt v0, p1, :cond_1

    .line 44
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Lam/l;

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {v5, p1, v0}, Lam/l;-><init>(II)V

    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlin/collections/llIl;->I(Ljava/util/List;IILlj/OoOoO;ILjava/lang/Object;)I

    .line 61
    move-result p1

    .line 62
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, p1}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ld/oOoO;

    .line 72
    return-object p0

    .line 73
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static final o0(Ld/lI;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ld/lI;->o()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    check-cast p0, Ld/lll1;

    .line 11
    iget-wide v0, p0, Ld/lll1;->o0o0:J

    .line 13
    const-wide v2, 0xffffffffL

    .line 18
    and-long/2addr v0, v2

    .line 19
    :goto_0
    long-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    check-cast p0, Ld/lll1;

    .line 23
    iget-wide v0, p0, Ld/lll1;->o0o0:J

    .line 25
    const/16 p0, 0x20

    .line 27
    shr-long/2addr v0, p0

    .line 28
    goto :goto_0
.end method

.method public static final oo(Ld/lI;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ld/lI;->O()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    move-result v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ld/oOoO;

    .line 29
    invoke-interface {p0}, Ld/lI;->o()L_ll1/x;

    .line 32
    move-result-object v5

    .line 33
    sget-object v6, L_ll1/x;->l:L_ll1/x;

    .line 35
    if-ne v5, v6, :cond_1

    .line 37
    check-cast v4, Ld/lIlI;

    .line 39
    iget-wide v4, v4, Ld/lIlI;->O0oo:J

    .line 41
    const-wide v6, 0xffffffffL

    .line 46
    and-long/2addr v4, v6

    .line 47
    :goto_1
    long-to-int v4, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    check-cast v4, Ld/lIlI;

    .line 51
    iget-wide v4, v4, Ld/lIlI;->O0oo:J

    .line 53
    const/16 v6, 0x20

    .line 55
    shr-long/2addr v4, v6

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    add-int/2addr v3, v4

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    move-result v0

    .line 65
    div-int/2addr v3, v0

    .line 66
    check-cast p0, Ld/lll1;

    .line 68
    iget p0, p0, Ld/lll1;->O0oo:I

    .line 70
    add-int/2addr v3, p0

    .line 71
    return v3
.end method
