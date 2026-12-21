.class public final Lorg/waxmoon/engine/q71$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/q71;->j(Lorg/waxmoon/engine/mk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/q71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/q71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q71$d;->n:Lorg/waxmoon/engine/q71;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71$d;->n:Lorg/waxmoon/engine/q71;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/q71;->d(Lorg/waxmoon/engine/q71;)Lorg/waxmoon/engine/s80;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    const/16 v2, 0xa

    .line 18
    invoke-static {v0, v2}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/security/cert/Certificate;

    .line 41
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 43
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v1
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71$d;->j()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
