.class public final Lorg/waxmoon/engine/nd$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/nd;->a(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/nd;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nd;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/nd$d;->n:Lorg/waxmoon/engine/nd;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/nd$d;->o:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/nd$d;->p:Ljava/lang/String;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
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
    iget-object v0, p0, Lorg/waxmoon/engine/nd$d;->n:Lorg/waxmoon/engine/nd;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd;->d()Lorg/waxmoon/engine/ld;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/nd$d;->o:Ljava/util/List;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/nd$d;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/ld;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/nd$d;->o:Ljava/util/List;

    .line 21
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    const/16 v2, 0xa

    .line 25
    invoke-static {v0, v2}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/security/cert/Certificate;

    .line 48
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 50
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v1
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nd$d;->j()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
