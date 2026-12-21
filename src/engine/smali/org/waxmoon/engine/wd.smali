.class public Lorg/waxmoon/engine/wd;
.super Lorg/waxmoon/engine/vd;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final p:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4}, Lorg/waxmoon/engine/vd;-><init>(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/wd;->p:Lorg/waxmoon/engine/i00;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/wd;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    return-void
.end method

.method public static synthetic j(Lorg/waxmoon/engine/wd;Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/wd;",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/wd;->p:Lorg/waxmoon/engine/i00;

    .line 3
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    return-object p0
.end method


# virtual methods
.method public d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/wd;->j(Lorg/waxmoon/engine/wd;Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;
    .locals 2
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
    new-instance v0, Lorg/waxmoon/engine/wd;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/wd;->p:Lorg/waxmoon/engine/i00;

    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lorg/waxmoon/engine/wd;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "block["

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/wd;->p:Lorg/waxmoon/engine/i00;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "] -> "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-super {p0}, Lorg/waxmoon/engine/vd;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
