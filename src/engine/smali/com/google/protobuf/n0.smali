.class public final Lcom/google/protobuf/n0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final f:Lcom/google/protobuf/n0;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/n0;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/protobuf/n0;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 11
    sput-object v0, Lcom/google/protobuf/n0;->f:Lcom/google/protobuf/n0;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/google/protobuf/n0;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/google/protobuf/n0;->d:I

    .line 4
    iput p1, p0, Lcom/google/protobuf/n0;->a:I

    .line 5
    iput-object p2, p0, Lcom/google/protobuf/n0;->b:[I

    .line 6
    iput-object p3, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, Lcom/google/protobuf/n0;->e:Z

    return-void
.end method

.method public static c()Lcom/google/protobuf/n0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/n0;->f:Lcom/google/protobuf/n0;

    .line 3
    return-object v0
.end method

.method public static f([II)I
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    aget v2, p0, v1

    .line 10
    add-int/2addr v0, v2

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v0
.end method

.method public static g([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    aget-object v2, p0, v1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v2

    .line 14
    add-int/2addr v0, v2

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static n(Lcom/google/protobuf/n0;Lcom/google/protobuf/n0;)Lcom/google/protobuf/n0;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 3
    iget v1, p1, Lcom/google/protobuf/n0;->a:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lcom/google/protobuf/n0;->b:[I

    .line 14
    iget v3, p0, Lcom/google/protobuf/n0;->a:I

    .line 16
    iget v4, p1, Lcom/google/protobuf/n0;->a:I

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 24
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 30
    iget p0, p0, Lcom/google/protobuf/n0;->a:I

    .line 32
    iget p1, p1, Lcom/google/protobuf/n0;->a:I

    .line 34
    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    new-instance p0, Lcom/google/protobuf/n0;

    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/protobuf/n0;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 43
    return-object p0
.end method

.method public static o()Lcom/google/protobuf/n0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/n0;

    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/n0;-><init>()V

    .line 6
    return-object v0
.end method

.method public static p([Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_1

    .line 5
    aget-object v2, p0, v1

    .line 7
    aget-object v3, p1, v1

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static s([I[II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_1

    .line 5
    aget v2, p0, v1

    .line 7
    aget v3, p1, v1

    .line 9
    if-eq v2, v3, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static u(ILjava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/p0;->a(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/p0;->b(I)I

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_5

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_3

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_1

    .line 20
    const/4 v1, 0x5

    .line 21
    if-ne p0, v1, :cond_0

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    invoke-interface {p2, v0, p0}, Lcom/google/protobuf/q0;->p(II)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/q0;->B()Lcom/google/protobuf/q0$a;

    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Lcom/google/protobuf/q0$a;->m:Lcom/google/protobuf/q0$a;

    .line 49
    if-ne p0, v1, :cond_2

    .line 51
    invoke-interface {p2, v0}, Lcom/google/protobuf/q0;->k(I)V

    .line 54
    check-cast p1, Lcom/google/protobuf/n0;

    .line 56
    invoke-virtual {p1, p2}, Lcom/google/protobuf/n0;->v(Lcom/google/protobuf/q0;)V

    .line 59
    invoke-interface {p2, v0}, Lcom/google/protobuf/q0;->F(I)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-interface {p2, v0}, Lcom/google/protobuf/q0;->F(I)V

    .line 66
    check-cast p1, Lcom/google/protobuf/n0;

    .line 68
    invoke-virtual {p1, p2}, Lcom/google/protobuf/n0;->v(Lcom/google/protobuf/q0;)V

    .line 71
    invoke-interface {p2, v0}, Lcom/google/protobuf/q0;->k(I)V

    .line 74
    return-void

    .line 75
    :cond_3
    check-cast p1, Lcom/google/protobuf/e;

    .line 77
    invoke-interface {p2, v0, p1}, Lcom/google/protobuf/q0;->l(ILcom/google/protobuf/e;)V

    .line 80
    return-void

    .line 81
    :cond_4
    check-cast p1, Ljava/lang/Long;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide p0

    .line 87
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/q0;->A(IJ)V

    .line 90
    return-void

    .line 91
    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    move-result-wide p0

    .line 97
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/q0;->e(IJ)V

    .line 100
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n0;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[I

    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_2

    .line 6
    iget v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 10
    add-int/2addr v1, v2

    .line 11
    if-ge v1, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    const/16 v1, 0x8

    .line 17
    if-ge p1, v1, :cond_1

    .line 19
    move p1, v1

    .line 20
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/protobuf/n0;->b:[I

    .line 26
    iget-object v0, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 34
    :cond_2
    return-void
.end method

.method public d()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/n0;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lcom/google/protobuf/n0;->a:I

    .line 11
    if-ge v0, v2, :cond_6

    .line 13
    iget-object v2, p0, Lcom/google/protobuf/n0;->b:[I

    .line 15
    aget v2, v2, v0

    .line 17
    invoke-static {v2}, Lcom/google/protobuf/p0;->a(I)I

    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Lcom/google/protobuf/p0;->b(I)I

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v4, :cond_4

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v2, v4, :cond_3

    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v2, v5, :cond_2

    .line 36
    const/4 v4, 0x5

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 41
    aget-object v2, v2, v0

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v2

    .line 49
    invoke-static {v3, v2}, Lorg/waxmoon/engine/pg;->n(II)I

    .line 52
    move-result v2

    .line 53
    :goto_1
    add-int/2addr v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v3}, Lorg/waxmoon/engine/pg;->V(I)I

    .line 68
    move-result v2

    .line 69
    mul-int/2addr v2, v4

    .line 70
    iget-object v3, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 72
    aget-object v3, v3, v0

    .line 74
    check-cast v3, Lcom/google/protobuf/n0;

    .line 76
    invoke-virtual {v3}, Lcom/google/protobuf/n0;->d()I

    .line 79
    move-result v3

    .line 80
    add-int/2addr v2, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 84
    aget-object v2, v2, v0

    .line 86
    check-cast v2, Lcom/google/protobuf/e;

    .line 88
    invoke-static {v3, v2}, Lorg/waxmoon/engine/pg;->h(ILcom/google/protobuf/e;)I

    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 95
    aget-object v2, v2, v0

    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v3, v4, v5}, Lorg/waxmoon/engine/pg;->p(IJ)I

    .line 106
    move-result v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 110
    aget-object v2, v2, v0

    .line 112
    check-cast v2, Ljava/lang/Long;

    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v3, v4, v5}, Lorg/waxmoon/engine/pg;->Y(IJ)I

    .line 121
    move-result v2

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iput v1, p0, Lcom/google/protobuf/n0;->d:I

    .line 128
    return v1
.end method

.method public e()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/n0;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lcom/google/protobuf/n0;->a:I

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/google/protobuf/n0;->b:[I

    .line 15
    aget v2, v2, v0

    .line 17
    invoke-static {v2}, Lcom/google/protobuf/p0;->a(I)I

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 23
    aget-object v3, v3, v0

    .line 25
    check-cast v3, Lcom/google/protobuf/e;

    .line 27
    invoke-static {v2, v3}, Lorg/waxmoon/engine/pg;->K(ILcom/google/protobuf/e;)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v1, p0, Lcom/google/protobuf/n0;->d:I

    .line 37
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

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
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/google/protobuf/n0;

    .line 11
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/google/protobuf/n0;

    .line 16
    iget v2, p0, Lcom/google/protobuf/n0;->a:I

    .line 18
    iget v3, p1, Lcom/google/protobuf/n0;->a:I

    .line 20
    if-ne v2, v3, :cond_4

    .line 22
    iget-object v3, p0, Lcom/google/protobuf/n0;->b:[I

    .line 24
    iget-object v4, p1, Lcom/google/protobuf/n0;->b:[I

    .line 26
    invoke-static {v3, v4, v2}, Lcom/google/protobuf/n0;->s([I[II)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 32
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 36
    iget v3, p0, Lcom/google/protobuf/n0;->a:I

    .line 38
    invoke-static {v2, p1, v3}, Lcom/google/protobuf/n0;->p([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    :goto_0
    return v1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/n0;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/protobuf/n0;->e:Z

    .line 8
    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 3
    const/16 v1, 0x20f

    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget-object v2, p0, Lcom/google/protobuf/n0;->b:[I

    .line 10
    invoke-static {v2, v0}, Lcom/google/protobuf/n0;->f([II)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    iget-object v0, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 19
    iget v2, p0, Lcom/google/protobuf/n0;->a:I

    .line 21
    invoke-static {v0, v2}, Lcom/google/protobuf/n0;->g([Ljava/lang/Object;I)I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method public i(ILcom/google/protobuf/f;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/n0;->a()V

    .line 4
    invoke-static {p1}, Lcom/google/protobuf/p0;->a(I)I

    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_5

    .line 15
    if-eq v1, v2, :cond_4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_3

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v1, v3, :cond_2

    .line 24
    if-eq v1, v4, :cond_1

    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne v1, v0, :cond_0

    .line 29
    invoke-virtual {p2}, Lcom/google/protobuf/f;->u()I

    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 40
    return v2

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    new-instance v1, Lcom/google/protobuf/n0;

    .line 50
    invoke-direct {v1}, Lcom/google/protobuf/n0;-><init>()V

    .line 53
    invoke-virtual {v1, p2}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/f;)Lcom/google/protobuf/n0;

    .line 56
    invoke-static {v0, v4}, Lcom/google/protobuf/p0;->c(II)I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Lcom/google/protobuf/f;->a(I)V

    .line 63
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 66
    return v2

    .line 67
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/f;->r()Lcom/google/protobuf/e;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 74
    return v2

    .line 75
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/f;->v()J

    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 86
    return v2

    .line 87
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/f;->z()J

    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 98
    return v2
.end method

.method public final j(Lcom/google/protobuf/f;)Lcom/google/protobuf/n0;
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->i(ILcom/google/protobuf/f;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    :cond_1
    return-object p0
.end method

.method public k(Lcom/google/protobuf/n0;)Lcom/google/protobuf/n0;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/protobuf/n0;->c()Lcom/google/protobuf/n0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/protobuf/n0;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/n0;->a()V

    .line 15
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 17
    iget v1, p1, Lcom/google/protobuf/n0;->a:I

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n0;->b(I)V

    .line 23
    iget-object v1, p1, Lcom/google/protobuf/n0;->b:[I

    .line 25
    iget-object v2, p0, Lcom/google/protobuf/n0;->b:[I

    .line 27
    iget v3, p0, Lcom/google/protobuf/n0;->a:I

    .line 29
    iget v4, p1, Lcom/google/protobuf/n0;->a:I

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget-object v1, p1, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 37
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 39
    iget v3, p0, Lcom/google/protobuf/n0;->a:I

    .line 41
    iget p1, p1, Lcom/google/protobuf/n0;->a:I

    .line 43
    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    iput v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 48
    return-object p0
.end method

.method public l(ILcom/google/protobuf/e;)Lcom/google/protobuf/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/n0;->a()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, Lcom/google/protobuf/p0;->c(II)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "Zero is not a valid field number."

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public m(II)Lcom/google/protobuf/n0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/n0;->a()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/google/protobuf/p0;->c(II)I

    .line 10
    move-result p1

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string p2, "Zero is not a valid field number."

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public final q(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 8
    aget v1, v1, v0

    .line 10
    invoke-static {v1}, Lcom/google/protobuf/p0;->a(I)I

    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 20
    aget-object v2, v2, v0

    .line 22
    invoke-static {p1, p2, v1, v2}, Lcom/google/protobuf/b0;->d(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/n0;->a()V

    .line 4
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/protobuf/n0;->b(I)V

    .line 11
    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[I

    .line 13
    iget v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 15
    aput p1, v0, v1

    .line 17
    iget-object p1, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 19
    aput-object p2, p1, v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 25
    return-void
.end method

.method public t(Lcom/google/protobuf/q0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/q0;->B()Lcom/google/protobuf/q0$a;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protobuf/q0$a;->n:Lcom/google/protobuf/q0$a;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 17
    aget v1, v1, v0

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/p0;->a(I)I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 25
    aget-object v2, v2, v0

    .line 27
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/q0;->h(ILjava/lang/Object;)V

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    iget v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 36
    if-ge v0, v1, :cond_1

    .line 38
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 40
    aget v1, v1, v0

    .line 42
    invoke-static {v1}, Lcom/google/protobuf/p0;->a(I)I

    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 48
    aget-object v2, v2, v0

    .line 50
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/q0;->h(ILjava/lang/Object;)V

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method public v(Lcom/google/protobuf/q0;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/google/protobuf/q0;->B()Lcom/google/protobuf/q0$a;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/protobuf/q0$a;->m:Lcom/google/protobuf/q0$a;

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Lcom/google/protobuf/n0;->a:I

    .line 17
    if-ge v0, v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 21
    aget v1, v1, v0

    .line 23
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 25
    aget-object v2, v2, v0

    .line 27
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/n0;->u(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/google/protobuf/n0;->a:I

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    :goto_1
    if-ltz v0, :cond_2

    .line 39
    iget-object v1, p0, Lcom/google/protobuf/n0;->b:[I

    .line 41
    aget v1, v1, v0

    .line 43
    iget-object v2, p0, Lcom/google/protobuf/n0;->c:[Ljava/lang/Object;

    .line 45
    aget-object v2, v2, v0

    .line 47
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/n0;->u(ILjava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    return-void
.end method
