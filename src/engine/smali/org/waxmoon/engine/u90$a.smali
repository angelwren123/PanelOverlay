.class public final Lorg/waxmoon/engine/u90$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/u90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lorg/waxmoon/engine/va;

.field public e:[Lorg/waxmoon/engine/a90;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qi1;I)V
    .locals 7

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/u90$a;-><init>(Lorg/waxmoon/engine/qi1;IIILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qi1;II)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/u90$a;->a:I

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/u90$a;->b:I

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    const/16 p1, 0x8

    .line 7
    new-array p1, p1, [Lorg/waxmoon/engine/a90;

    iput-object p1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 8
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/qi1;IIILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move p3, p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/u90$a;-><init>(Lorg/waxmoon/engine/qi1;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/u90$a;->b:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->b()V

    .line 12
    return-void

    .line 13
    :cond_0
    sub-int/2addr v1, v0

    .line 14
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/u90$a;->d(I)I

    .line 17
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/z6;->V1([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 13
    array-length v0, v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    iput v0, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 23
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    add-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public final d(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    iget v2, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 11
    if-lt v1, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lorg/waxmoon/engine/a90;->c:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v3, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 30
    iget v2, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    iput v2, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 43
    add-int/lit8 v1, v2, 0x1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget v3, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 50
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget p1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 58
    :cond_1
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    return-object v0
.end method

.method public final f(I)Lorg/waxmoon/engine/wb;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->h(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/u90;->c()[Lorg/waxmoon/engine/a90;

    .line 12
    move-result-object v0

    .line 13
    aget-object p1, v0, p1

    .line 15
    iget-object p1, p1, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/u90;->c()[Lorg/waxmoon/engine/a90;

    .line 23
    move-result-object v0

    .line 24
    array-length v0, v0

    .line 25
    sub-int v0, p1, v0

    .line 27
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u90$a;->c(I)I

    .line 30
    move-result v0

    .line 31
    if-ltz v0, :cond_1

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 35
    array-length v2, v1

    .line 36
    if-ge v0, v2, :cond_1

    .line 38
    aget-object p1, v1, v0

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p1, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v2, "Header index too large "

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public final g(ILorg/waxmoon/engine/a90;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p2, Lorg/waxmoon/engine/a90;->c:I

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->c(I)I

    .line 16
    move-result v3

    .line 17
    aget-object v2, v2, v3

    .line 19
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lorg/waxmoon/engine/a90;->c:I

    .line 24
    sub-int/2addr v0, v2

    .line 25
    :cond_0
    iget v2, p0, Lorg/waxmoon/engine/u90$a;->b:I

    .line 27
    if-le v0, v2, :cond_1

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->b()V

    .line 32
    return-void

    .line 33
    :cond_1
    iget v3, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 35
    add-int/2addr v3, v0

    .line 36
    sub-int/2addr v3, v2

    .line 37
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/u90$a;->d(I)I

    .line 40
    move-result v2

    .line 41
    if-ne p1, v1, :cond_3

    .line 43
    iget p1, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 49
    array-length v2, v1

    .line 50
    if-le p1, v2, :cond_2

    .line 52
    array-length p1, v1

    .line 53
    mul-int/lit8 p1, p1, 0x2

    .line 55
    new-array p1, p1, [Lorg/waxmoon/engine/a90;

    .line 57
    array-length v2, v1

    .line 58
    array-length v3, v1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 65
    array-length v1, v1

    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 68
    iput v1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 70
    iput-object p1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 72
    :cond_2
    iget p1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 74
    add-int/lit8 v1, p1, -0x1

    .line 76
    iput v1, p0, Lorg/waxmoon/engine/u90$a;->f:I

    .line 78
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 80
    aput-object p2, v1, p1

    .line 82
    iget p1, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 86
    iput p1, p0, Lorg/waxmoon/engine/u90$a;->g:I

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->c(I)I

    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v2

    .line 94
    add-int/2addr p1, v1

    .line 95
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 97
    aput-object p2, v1, p1

    .line 99
    :goto_0
    iget p1, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 101
    add-int/2addr p1, v0

    .line 102
    iput p1, p0, Lorg/waxmoon/engine/u90$a;->h:I

    .line 104
    return-void
.end method

.method public final h(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/u90;->c()[Lorg/waxmoon/engine/a90;

    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-gt p1, v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readByte()B

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j()Lorg/waxmoon/engine/wb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->i()I

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, 0x80

    .line 7
    const/16 v2, 0x80

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0x7f

    .line 16
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/u90$a;->m(II)I

    .line 19
    move-result v0

    .line 20
    int-to-long v2, v0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    new-instance v0, Lorg/waxmoon/engine/qa;

    .line 25
    invoke-direct {v0}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 28
    sget-object v1, Lorg/waxmoon/engine/ia0;->a:Lorg/waxmoon/engine/ia0;

    .line 30
    iget-object v4, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    .line 32
    invoke-virtual {v1, v4, v2, v3, v0}, Lorg/waxmoon/engine/ia0;->b(Lorg/waxmoon/engine/va;JLorg/waxmoon/engine/ua;)V

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->s()Lorg/waxmoon/engine/wb;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    .line 42
    invoke-interface {v0, v2, v3}, Lorg/waxmoon/engine/va;->E(J)Lorg/waxmoon/engine/wb;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->a0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->d:Lorg/waxmoon/engine/va;

    .line 11
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readByte()B

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xff

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x80

    .line 23
    if-eq v0, v1, :cond_7

    .line 25
    and-int/lit16 v2, v0, 0x80

    .line 27
    if-ne v2, v1, :cond_0

    .line 29
    const/16 v1, 0x7f

    .line 31
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u90$a;->m(II)I

    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u90$a;->l(I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v1, 0x40

    .line 43
    if-ne v0, v1, :cond_1

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->o()V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    and-int/lit8 v2, v0, 0x40

    .line 51
    if-ne v2, v1, :cond_2

    .line 53
    const/16 v1, 0x3f

    .line 55
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u90$a;->m(II)I

    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 61
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u90$a;->n(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    and-int/lit8 v1, v0, 0x20

    .line 67
    const/16 v2, 0x20

    .line 69
    if-ne v1, v2, :cond_4

    .line 71
    const/16 v1, 0x1f

    .line 73
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u90$a;->m(II)I

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lorg/waxmoon/engine/u90$a;->b:I

    .line 79
    if-ltz v0, :cond_3

    .line 81
    iget v1, p0, Lorg/waxmoon/engine/u90$a;->a:I

    .line 83
    if-gt v0, v1, :cond_3

    .line 85
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->a()V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v2, "Invalid dynamic table size update "

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget v2, p0, Lorg/waxmoon/engine/u90$a;->b:I

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0

    .line 114
    :cond_4
    const/16 v1, 0x10

    .line 116
    if-eq v0, v1, :cond_6

    .line 118
    if-nez v0, :cond_5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 v1, 0xf

    .line 123
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u90$a;->m(II)I

    .line 126
    move-result v0

    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 129
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u90$a;->p(I)V

    .line 132
    goto/16 :goto_0

    .line 134
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->q()V

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 141
    const-string v1, "index == 0"

    .line 143
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :cond_8
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->h(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/u90;->c()[Lorg/waxmoon/engine/a90;

    .line 12
    move-result-object v0

    .line 13
    aget-object p1, v0, p1

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/u90;->c()[Lorg/waxmoon/engine/a90;

    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    sub-int v0, p1, v0

    .line 30
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u90$a;->c(I)I

    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->e:[Lorg/waxmoon/engine/a90;

    .line 38
    array-length v2, v1

    .line 39
    if-ge v0, v2, :cond_1

    .line 41
    iget-object p1, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 43
    aget-object v0, v1, v0

    .line 45
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 48
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v2, "Header index too large "

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0
.end method

.method public final m(II)I
    .locals 2

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->i()I

    .line 9
    move-result v0

    .line 10
    and-int/lit16 v1, v0, 0x80

    .line 12
    if-eqz v1, :cond_1

    .line 14
    and-int/lit8 v0, v0, 0x7f

    .line 16
    shl-int/2addr v0, p1

    .line 17
    add-int/2addr p2, v0

    .line 18
    add-int/lit8 p1, p1, 0x7

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    shl-int p1, v0, p1

    .line 23
    add-int/2addr p2, p1

    .line 24
    return p2
.end method

.method public final n(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->f(I)Lorg/waxmoon/engine/wb;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/a90;

    .line 11
    invoke-direct {v1, p1, v0}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/u90$a;->g(ILorg/waxmoon/engine/a90;)V

    .line 18
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u90;->a(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/wb;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lorg/waxmoon/engine/a90;

    .line 17
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/u90$a;->g(ILorg/waxmoon/engine/a90;)V

    .line 24
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u90$a;->f(I)Lorg/waxmoon/engine/wb;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 11
    new-instance v2, Lorg/waxmoon/engine/a90;

    .line 13
    invoke-direct {v2, p1, v0}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/u90;->a:Lorg/waxmoon/engine/u90;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u90;->a(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/wb;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/u90$a;->j()Lorg/waxmoon/engine/wb;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/u90$a;->c:Ljava/util/List;

    .line 17
    new-instance v3, Lorg/waxmoon/engine/a90;

    .line 19
    invoke-direct {v3, v0, v1}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method
