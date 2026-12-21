.class public final Lorg/waxmoon/engine/lj;
.super Lorg/waxmoon/engine/kj;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/af0;Z)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/kj;-><init>(Lorg/waxmoon/engine/af0;)V

    .line 9
    iput-boolean p2, p0, Lorg/waxmoon/engine/lj;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/lj;->c:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-super {p0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 17
    return-void
.end method
