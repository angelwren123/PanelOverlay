.class public abstract Lorg/waxmoon/engine/i;
.super Lorg/waxmoon/engine/dh0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/eg0;
.implements Lorg/waxmoon/engine/sl;
.implements Lorg/waxmoon/engine/pm;


# instance fields
.field private final o:Lorg/waxmoon/engine/fm;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lorg/waxmoon/engine/dh0;-><init>(Z)V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    sget-object p2, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 8
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lorg/waxmoon/engine/eg0;

    .line 14
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->a1(Lorg/waxmoon/engine/eg0;)V

    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/i;->o:Lorg/waxmoon/engine/fm;

    .line 23
    return-void
.end method

.method public static synthetic O1()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/cj;->d(Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->k1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i;->N1(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public N1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->n0(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public P1(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final R1(Lorg/waxmoon/engine/vm;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/vm;",
            "TR;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3, p2, p0}, Lorg/waxmoon/engine/vm;->h(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 4
    return-void
.end method

.method public final Z0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i;->o:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/dh0;->l()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public m1()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i;->o:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/gm;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Lorg/waxmoon/engine/dh0;->m1()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const/16 v2, 0x22

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "\":"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-super {p0}, Lorg/waxmoon/engine/dh0;->m1()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i;->o:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method

.method public final u1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/yi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/yi;

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/yi;->a()Z

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/i;->P1(Ljava/lang/Throwable;Z)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i;->Q1(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public w0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " was cancelled"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public y()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i;->o:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
