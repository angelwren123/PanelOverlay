.class public final Lorg/waxmoon/engine/se1$o;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->c2(Lorg/waxmoon/engine/ke1;Ljava/lang/Iterable;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lorg/waxmoon/engine/ke1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lorg/waxmoon/engine/ke1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$o;->a:Ljava/lang/Iterable;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$o;->b:Lorg/waxmoon/engine/ke1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/se1$o;->a:Ljava/lang/Iterable;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ah;->t0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/se1$o;->b:Lorg/waxmoon/engine/ke1;

    .line 15
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/se1$o;->b:Lorg/waxmoon/engine/ke1;

    .line 22
    new-instance v2, Lorg/waxmoon/engine/se1$o$a;

    .line 24
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/se1$o$a;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/se1;->u0(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
