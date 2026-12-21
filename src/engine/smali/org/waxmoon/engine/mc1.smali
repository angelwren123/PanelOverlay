.class public final Lorg/waxmoon/engine/mc1;
.super Lorg/waxmoon/engine/q;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/q;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/mc1;->m:Lorg/waxmoon/engine/i00;

    .line 6
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lorg/waxmoon/engine/mc1;->m:Lorg/waxmoon/engine/i00;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    return-object p1
.end method
