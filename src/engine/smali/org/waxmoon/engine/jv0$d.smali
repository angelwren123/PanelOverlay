.class public final Lorg/waxmoon/engine/jv0$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/jv0;->b()Lorg/waxmoon/engine/bz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/jv0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/jv0$d;->n:Lorg/waxmoon/engine/jv0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jv0$d;->n:Lorg/waxmoon/engine/jv0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/jv0;->c(Lorg/waxmoon/engine/jv0;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/jv0$a;

    .line 23
    invoke-static {v1}, Lorg/waxmoon/engine/jv0$a;->a(Lorg/waxmoon/engine/jv0$a;)Lorg/waxmoon/engine/p0;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/jv0$a;->b(Lorg/waxmoon/engine/jv0$a;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v2, p1, v1}, Lorg/waxmoon/engine/p7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/jv0$d;->j(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object p1
.end method
