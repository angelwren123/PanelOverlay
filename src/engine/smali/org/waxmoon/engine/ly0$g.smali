.class public final Lorg/waxmoon/engine/ly0$g;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lorg/waxmoon/engine/yl;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILorg/waxmoon/engine/yl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$g;->a:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/ly0$g;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/ly0$g;->c:Lorg/waxmoon/engine/yl;

    .line 10
    iput-boolean p4, p0, Lorg/waxmoon/engine/ly0$g;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly0$g;->d(Lorg/waxmoon/engine/s91;Ljava/util/Map;)V

    .line 6
    return-void
.end method

.method public d(Lorg/waxmoon/engine/s91;Ljava/util/Map;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v3, p0, Lorg/waxmoon/engine/ly0$g;->c:Lorg/waxmoon/engine/yl;

    .line 40
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    iget-boolean v3, p0, Lorg/waxmoon/engine/ly0$g;->d:Z

    .line 48
    invoke-virtual {p1, v2, v1, v3}, Lorg/waxmoon/engine/s91;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$g;->a:Ljava/lang/reflect/Method;

    .line 54
    iget p2, p0, Lorg/waxmoon/engine/ly0$g;->b:I

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v3, "Header map contained null value for key \'"

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "\'."

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 83
    move-result-object p1

    .line 84
    throw p1

    .line 85
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$g;->a:Ljava/lang/reflect/Method;

    .line 87
    iget p2, p0, Lorg/waxmoon/engine/ly0$g;->b:I

    .line 89
    const-string v1, "Header map contained null key."

    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$g;->a:Ljava/lang/reflect/Method;

    .line 101
    iget p2, p0, Lorg/waxmoon/engine/ly0$g;->b:I

    .line 103
    const-string v1, "Header map was null."

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 110
    move-result-object p1

    .line 111
    throw p1
.end method
