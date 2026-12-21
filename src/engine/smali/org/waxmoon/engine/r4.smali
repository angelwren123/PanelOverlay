.class public final Lorg/waxmoon/engine/r4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lorg/waxmoon/engine/zf1;

.field public final b:Lorg/waxmoon/engine/oe0;

.field public final c:Lorg/waxmoon/engine/d21;

.field public final d:Landroid/util/ArraySet;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;Lorg/waxmoon/engine/d21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/r4;->a:Lorg/waxmoon/engine/zf1;

    .line 13
    iput-object p2, p0, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 15
    iput-object p3, p0, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 17
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "lsV5htugKp2y1ma21rU=\n"

    .line 8
    const-string v2, "17UJxLLOTs8=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/r4;->a:Lorg/waxmoon/engine/zf1;

    .line 35
    iget-object v1, v1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "Hw==\n"

    .line 42
    const-string v2, "JVMHY6Pexkw=\n"

    .line 44
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 53
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "rQ==\n"

    .line 60
    const-string v2, "0PzbE/St+KE=\n"

    .line 62
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
