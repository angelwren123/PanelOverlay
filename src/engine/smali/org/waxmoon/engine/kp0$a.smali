.class public final Lorg/waxmoon/engine/kp0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/kp0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final m:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic o:Lorg/waxmoon/engine/kp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/kp0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/kp0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/kp0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/kp0$a;->o:Lorg/waxmoon/engine/kp0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/kp0;->c(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/ke1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/waxmoon/engine/kp0$a;->m:Ljava/util/Iterator;

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/kp0;->d(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/ke1;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/kp0$a;->n:Ljava/util/Iterator;

    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kp0$a;->m:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kp0$a;->n:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kp0$a;->m:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/kp0$a;->n:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kp0$a;->o:Lorg/waxmoon/engine/kp0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/kp0;->e(Lorg/waxmoon/engine/kp0;)Lorg/waxmoon/engine/i00;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/kp0$a;->m:Ljava/util/Iterator;

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/waxmoon/engine/kp0$a;->n:Ljava/util/Iterator;

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
