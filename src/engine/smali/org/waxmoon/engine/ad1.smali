.class public Lorg/waxmoon/engine/ad1;
.super Lorg/waxmoon/engine/i;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/um;


# instance fields
.field public final p:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lorg/waxmoon/engine/i;-><init>(Lorg/waxmoon/engine/fm;ZZ)V

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 7
    return-void
.end method


# virtual methods
.method public N1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/cj;->a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/um;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/um;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 9
    invoke-static {p1, v1}, Lorg/waxmoon/engine/cj;->a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lorg/waxmoon/engine/fs;->e(Lorg/waxmoon/engine/sl;Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 18
    return-void
.end method
