.class public final Lorg/waxmoon/engine/dc;
.super Lorg/waxmoon/engine/wj;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final b:Lorg/waxmoon/engine/cz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/bz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/bt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "formats"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wj;-><init>(Ljava/util/List;)V

    .line 9
    invoke-super {p0}, Lorg/waxmoon/engine/wj;->a()Lorg/waxmoon/engine/cz;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/dc;->b:Lorg/waxmoon/engine/cz;

    .line 15
    invoke-super {p0}, Lorg/waxmoon/engine/wj;->b()Lorg/waxmoon/engine/bz0;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/dc;->c:Lorg/waxmoon/engine/bz0;

    .line 21
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dc;->b:Lorg/waxmoon/engine/cz;

    .line 3
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dc;->c:Lorg/waxmoon/engine/bz0;

    .line 3
    return-object v0
.end method
