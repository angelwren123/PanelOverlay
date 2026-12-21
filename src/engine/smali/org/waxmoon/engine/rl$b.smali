.class public final Lorg/waxmoon/engine/rl$b;
.super Lorg/waxmoon/engine/rl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/rl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "provider"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/rl;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/rl$b;->a:Lorg/waxmoon/engine/e00;

    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;)",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "typeArgumentsSerializers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/rl$b;->a:Lorg/waxmoon/engine/e00;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/uj0;

    .line 14
    return-object p1
.end method

.method public final b()Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rl$b;->a:Lorg/waxmoon/engine/e00;

    .line 3
    return-object v0
.end method
