.class public final Lorg/waxmoon/engine/qs1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# instance fields
.field private final m:Lorg/waxmoon/engine/fm;

.field private final n:Ljava/lang/Object;

.field private final o:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/qs1;->m:Lorg/waxmoon/engine/fm;

    .line 6
    invoke-static {p2}, Lorg/waxmoon/engine/cp1;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lorg/waxmoon/engine/qs1;->n:Ljava/lang/Object;

    .line 12
    new-instance p2, Lorg/waxmoon/engine/qs1$a;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lorg/waxmoon/engine/qs1$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 18
    iput-object p2, p0, Lorg/waxmoon/engine/qs1;->o:Lorg/waxmoon/engine/i00;

    .line 20
    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qs1;->m:Lorg/waxmoon/engine/fm;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/qs1;->n:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qs1;->o:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lorg/waxmoon/engine/xd;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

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
