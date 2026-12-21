.class public final Lorg/waxmoon/engine/bp;
.super Lorg/waxmoon/engine/l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bp$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/dc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dc;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actualFormat"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/l;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/bp;->a:Lorg/waxmoon/engine/dc;

    .line 12
    return-void
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/dc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bp;->a:Lorg/waxmoon/engine/dc;

    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Lorg/waxmoon/engine/bm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bp;->e()Lorg/waxmoon/engine/ap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Lorg/waxmoon/engine/bm;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bp;->f(Lorg/waxmoon/engine/ap;)Lorg/waxmoon/engine/zo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Lorg/waxmoon/engine/ap;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/cp;->a()Lorg/waxmoon/engine/ap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Lorg/waxmoon/engine/ap;)Lorg/waxmoon/engine/zo;
    .locals 1

    .line 1
    const-string v0, "intermediate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/zo;

    .line 8
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/zo;-><init>(Lorg/waxmoon/engine/ap;)V

    .line 11
    return-object v0
.end method
