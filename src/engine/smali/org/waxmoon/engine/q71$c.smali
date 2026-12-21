.class public final Lorg/waxmoon/engine/q71$c;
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
.field public final synthetic n:Lorg/waxmoon/engine/nd;

.field public final synthetic o:Lorg/waxmoon/engine/s80;

.field public final synthetic p:Lorg/waxmoon/engine/a2;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nd;Lorg/waxmoon/engine/s80;Lorg/waxmoon/engine/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/q71$c;->n:Lorg/waxmoon/engine/nd;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/q71$c;->o:Lorg/waxmoon/engine/s80;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/q71$c;->p:Lorg/waxmoon/engine/a2;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71$c;->n:Lorg/waxmoon/engine/nd;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd;->d()Lorg/waxmoon/engine/ld;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/q71$c;->o:Lorg/waxmoon/engine/s80;

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/q71$c;->p:Lorg/waxmoon/engine/a2;

    .line 18
    invoke-virtual {v2}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/ld;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71$c;->j()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
