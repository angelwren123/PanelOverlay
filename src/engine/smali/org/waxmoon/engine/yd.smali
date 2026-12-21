.class public final Lorg/waxmoon/engine/yd;
.super Lorg/waxmoon/engine/vd;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final p:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field private final q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "I",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lorg/waxmoon/engine/vd;-><init>(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/yd;->p:Lorg/waxmoon/engine/yx;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/yd;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/yd;-><init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "concurrency="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, Lorg/waxmoon/engine/yd;->q:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/yd;->q:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lorg/waxmoon/engine/ge1;->b(IIILjava/lang/Object;)Lorg/waxmoon/engine/ee1;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/waxmoon/engine/je1;

    .line 12
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/je1;-><init>(Lorg/waxmoon/engine/ie1;)V

    .line 15
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 21
    invoke-interface {v2, v3}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/waxmoon/engine/eg0;

    .line 27
    iget-object v3, p0, Lorg/waxmoon/engine/yd;->p:Lorg/waxmoon/engine/yx;

    .line 29
    new-instance v4, Lorg/waxmoon/engine/yd$a;

    .line 31
    invoke-direct {v4, v2, v0, p1, v1}, Lorg/waxmoon/engine/yd$a;-><init>(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/ee1;Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/je1;)V

    .line 34
    invoke-interface {v3, v4, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_0

    .line 44
    return-object p1

    .line 45
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 47
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yd;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/yd;->p:Lorg/waxmoon/engine/yx;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/yd;->q:I

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/yd;-><init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 13
    return-object v0
.end method

.method public i(Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/vd;->g()Lorg/waxmoon/engine/i00;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v0, v1, v2}, Lorg/waxmoon/engine/h21;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
