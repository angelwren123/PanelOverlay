.class public final Lorg/waxmoon/engine/m71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lj1;
.implements Lorg/waxmoon/engine/zc;
.implements Lorg/waxmoon/engine/u00;


# instance fields
.field private final m:Lorg/waxmoon/engine/eg0;

.field private final synthetic n:Lorg/waxmoon/engine/lj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/lj1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/eg0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lj1;",
            "Lorg/waxmoon/engine/eg0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/m71;->m:Lorg/waxmoon/engine/eg0;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/m71;->n:Lorg/waxmoon/engine/lj1;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/nj1;->d(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m71;->n:Lorg/waxmoon/engine/lj1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/lj1;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m71;->n:Lorg/waxmoon/engine/lj1;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/lj1;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m71;->n:Lorg/waxmoon/engine/lj1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/lj1;->q()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
