.class public final Lorg/waxmoon/engine/pq1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pq1;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/pq1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/pq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pq1$a;->n:Lorg/waxmoon/engine/pq1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/rf;)V
    .locals 8

    .line 1
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/pq1$a;->n:Lorg/waxmoon/engine/pq1;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/pq1;->e(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object v3

    .line 16
    const/16 v6, 0xc

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v2, "first"

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/pq1$a;->n:Lorg/waxmoon/engine/pq1;

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/pq1;->f(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 36
    move-result-object v3

    .line 37
    const-string v2, "second"

    .line 39
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lorg/waxmoon/engine/pq1$a;->n:Lorg/waxmoon/engine/pq1;

    .line 44
    invoke-static {v0}, Lorg/waxmoon/engine/pq1;->g(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 51
    move-result-object v3

    .line 52
    const-string v2, "third"

    .line 54
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 57
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/rf;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pq1$a;->j(Lorg/waxmoon/engine/rf;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
