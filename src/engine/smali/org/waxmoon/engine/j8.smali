.class public final Lorg/waxmoon/engine/j8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/am1;
.implements Lorg/waxmoon/engine/ar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/j8$a;,
        Lorg/waxmoon/engine/j8$b;,
        Lorg/waxmoon/engine/j8$c;
    }
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/am1;

.field public final n:Lorg/waxmoon/engine/i8;

.field private final o:Lorg/waxmoon/engine/j8$a;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/am1;Lorg/waxmoon/engine/i8;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/j8;->m:Lorg/waxmoon/engine/am1;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/j8;->n:Lorg/waxmoon/engine/i8;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/j8;->w()Lorg/waxmoon/engine/am1;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/i8;->k(Lorg/waxmoon/engine/am1;)V

    .line 25
    new-instance p1, Lorg/waxmoon/engine/j8$a;

    .line 27
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/j8$a;-><init>(Lorg/waxmoon/engine/i8;)V

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 32
    return-void
.end method


# virtual methods
.method public E0()Lorg/waxmoon/engine/zl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/j8$a;->a()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 8
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/j8$a;->close()V

    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->m:Lorg/waxmoon/engine/am1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/am1;->getDatabaseName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->m:Lorg/waxmoon/engine/am1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/am1;->setWriteAheadLoggingEnabled(Z)V

    .line 6
    return-void
.end method

.method public w()Lorg/waxmoon/engine/am1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->m:Lorg/waxmoon/engine/am1;

    .line 3
    return-object v0
.end method

.method public y0()Lorg/waxmoon/engine/zl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/j8$a;->a()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/j8;->o:Lorg/waxmoon/engine/j8$a;

    .line 8
    return-object v0
.end method
