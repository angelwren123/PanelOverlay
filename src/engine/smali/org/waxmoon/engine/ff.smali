.class public final Lorg/waxmoon/engine/ff;
.super Lorg/waxmoon/engine/gg0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final q:Lorg/waxmoon/engine/wc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/wc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/gg0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ff;->q:Lorg/waxmoon/engine/wc;

    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/ff;->q:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/ng0;->m0()Lorg/waxmoon/engine/dh0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/wc;->y(Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/wc;->e0(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ff;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
