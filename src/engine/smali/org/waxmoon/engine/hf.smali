.class public final Lorg/waxmoon/engine/hf;
.super Lorg/waxmoon/engine/gg0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gf;


# instance fields
.field public final q:Lorg/waxmoon/engine/jf;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/gg0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/hf;->q:Lorg/waxmoon/engine/jf;

    .line 6
    return-void
.end method


# virtual methods
.method public getParent()Lorg/waxmoon/engine/eg0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ng0;->m0()Lorg/waxmoon/engine/dh0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/hf;->q:Lorg/waxmoon/engine/jf;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/ng0;->m0()Lorg/waxmoon/engine/dh0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/jf;->Q(Lorg/waxmoon/engine/oy0;)V

    .line 10
    return-void
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ng0;->m0()Lorg/waxmoon/engine/dh0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/dh0;->x0(Ljava/lang/Throwable;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hf;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
