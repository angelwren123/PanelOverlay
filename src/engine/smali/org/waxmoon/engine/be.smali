.class public final Lorg/waxmoon/engine/be;
.super Lorg/waxmoon/engine/zd;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final q:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/waxmoon/engine/zd;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/be;->q:Lorg/waxmoon/engine/j00;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V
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

    move-object v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/be;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    return-void
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/be;)Lorg/waxmoon/engine/j00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/be;->q:Lorg/waxmoon/engine/j00;

    .line 3
    return-object p0
.end method


# virtual methods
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
    new-instance v0, Lorg/waxmoon/engine/be;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/be;->q:Lorg/waxmoon/engine/j00;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/zd;->p:Lorg/waxmoon/engine/yx;

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/be;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 13
    return-object v0
.end method

.method public n(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/be$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/be$a;-><init>(Lorg/waxmoon/engine/be;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0, p2}, Lorg/waxmoon/engine/qm;->g(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 20
    return-object p1
.end method
