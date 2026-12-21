.class public abstract synthetic Lorg/waxmoon/engine/qy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7fffffff

    .line 5
    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 7
    const/16 v3, 0x10

    .line 9
    invoke-static {v2, v3, v0, v1}, Lorg/waxmoon/engine/um1;->b(Ljava/lang/String;III)I

    .line 12
    move-result v0

    .line 13
    sput v0, Lorg/waxmoon/engine/qy;->a:I

    .line 15
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qy$a;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/qy$a;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->F0(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qy$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/qy$b;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ey;->c2(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "I",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qy$c;

    .line 3
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/qy$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 6
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ey;->G0(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget p1, Lorg/waxmoon/engine/qy;->a:I

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->C0(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qy$d;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/qy$d;-><init>(Lorg/waxmoon/engine/yx;)V

    .line 6
    return-object v0
.end method

.method public static final f(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "I)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->F0(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/yd;

    .line 13
    const/16 v6, 0x1c

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/yd;-><init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    move v2, p1

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string p1, "Expected positive concurrency level, but had "

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method

.method public static synthetic g(Lorg/waxmoon/engine/yx;IILjava/lang/Object;)Lorg/waxmoon/engine/yx;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget p1, Lorg/waxmoon/engine/qy;->a:I

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ey;->G0(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final h()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/qy;->a:I

    .line 3
    return v0
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final k(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qy$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/qy$f;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ey;->c2(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final l(Ljava/lang/Iterable;)Lorg/waxmoon/engine/yx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/yx;",
            ">;)",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ee;

    .line 3
    const/16 v5, 0xe

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ee;-><init>(Ljava/lang/Iterable;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 13
    return-object v0
.end method

.method public static final varargs m([Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/a7;->B5([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ey;->Y0(Ljava/lang/Iterable;)Lorg/waxmoon/engine/yx;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final n(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/be;

    .line 3
    const/16 v6, 0x1c

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/be;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 14
    return-object v0
.end method
