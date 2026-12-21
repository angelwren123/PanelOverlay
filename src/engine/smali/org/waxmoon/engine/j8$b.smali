.class public final Lorg/waxmoon/engine/j8$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/dm1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final m:Ljava/lang/String;

.field private final n:Lorg/waxmoon/engine/i8;

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/i8;)V
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/j8$b;->m:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/j8$b;->n:Lorg/waxmoon/engine/i8;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/j8$b;Lorg/waxmoon/engine/dm1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j8$b;->c(Lorg/waxmoon/engine/dm1;)V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/j8$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j8$b;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public G0()J
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j8$b$a;->n:Lorg/waxmoon/engine/j8$b$a;

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/j8$b;->d(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public K(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j8$b;->e(ILjava/lang/Object;)V

    .line 9
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j8$b$c;->n:Lorg/waxmoon/engine/j8$b$c;

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/j8$b;->d(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public P(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/j8$b;->e(ILjava/lang/Object;)V

    .line 5
    return-void
.end method

.method public S(ID)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j8$b;->e(ILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/dm1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_6

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    add-int/lit8 v4, v2, 0x1

    .line 18
    if-gez v2, :cond_0

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/vg;->Z()V

    .line 23
    :cond_0
    iget-object v5, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    invoke-interface {p1, v4}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v5, v2, Ljava/lang/Long;

    .line 37
    if-eqz v5, :cond_2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 44
    move-result-wide v5

    .line 45
    invoke-interface {p1, v4, v5, v6}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v5, v2, Ljava/lang/Double;

    .line 51
    if-eqz v5, :cond_3

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 58
    move-result-wide v5

    .line 59
    invoke-interface {p1, v4, v5, v6}, Lorg/waxmoon/engine/bm1;->S(ID)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of v5, v2, Ljava/lang/String;

    .line 65
    if-eqz v5, :cond_4

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 69
    invoke-interface {p1, v4, v2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v5, v2, [B

    .line 75
    if-eqz v5, :cond_5

    .line 77
    check-cast v2, [B

    .line 79
    invoke-interface {p1, v4, v2}, Lorg/waxmoon/engine/bm1;->z0(I[B)V

    .line 82
    :cond_5
    :goto_1
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b;->n:Lorg/waxmoon/engine/i8;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/j8$b$b;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/j8$b$b;-><init>(Lorg/waxmoon/engine/j8$b;Lorg/waxmoon/engine/e00;)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    if-gt v0, p1, :cond_0

    .line 19
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    if-eq v0, p1, :cond_0

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b;->o:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method

.method public s0(IJ)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j8$b;->e(ILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public z0(I[B)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j8$b;->e(ILjava/lang/Object;)V

    .line 9
    return-void
.end method
