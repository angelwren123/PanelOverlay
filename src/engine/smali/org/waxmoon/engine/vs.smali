.class public final Lorg/waxmoon/engine/vs;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# instance fields
.field private final m:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field public final n:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field public final o:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/vs;->m:Lorg/waxmoon/engine/yx;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/vs;->n:Lorg/waxmoon/engine/e00;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/vs;->o:Lorg/waxmoon/engine/i00;

    .line 10
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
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
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 8
    iput-object v1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/vs;->m:Lorg/waxmoon/engine/yx;

    .line 12
    new-instance v2, Lorg/waxmoon/engine/vs$a;

    .line 14
    invoke-direct {v2, p0, v0, p1}, Lorg/waxmoon/engine/vs$a;-><init>(Lorg/waxmoon/engine/vs;Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/zx;)V

    .line 17
    invoke-interface {v1, v2, p2}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 30
    return-object p1
.end method
