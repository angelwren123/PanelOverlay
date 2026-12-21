.class public abstract Lorg/waxmoon/engine/ez;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gi1;


# instance fields
.field private final m:Lorg/waxmoon/engine/gi1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gi1;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->close()V

    .line 6
    return-void
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 11
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->flush()V

    .line 6
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x28

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/ez;->m:Lorg/waxmoon/engine/gi1;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x29

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
