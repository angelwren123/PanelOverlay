.class public final Lorg/waxmoon/engine/ly0$e;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$e;->a:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/ly0$e;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/ly0$e;->c:Lorg/waxmoon/engine/yl;

    .line 10
    iput-boolean p4, p0, Lorg/waxmoon/engine/ly0$e;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly0$e;->d(Lorg/waxmoon/engine/s91;Ljava/util/Map;)V

    .line 6
    return-void
.end method

.method public d(Lorg/waxmoon/engine/s91;Ljava/util/Map;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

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
    if-eqz v1, :cond_3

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
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    const-string v3, "\'."

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v4, p0, Lorg/waxmoon/engine/ly0$e;->c:Lorg/waxmoon/engine/yl;

    .line 42
    invoke-interface {v4, v1}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 48
    if-eqz v4, :cond_0

    .line 50
    iget-boolean v1, p0, Lorg/waxmoon/engine/ly0$e;->d:Z

    .line 52
    invoke-virtual {p1, v2, v4, v1}, Lorg/waxmoon/engine/s91;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$e;->a:Ljava/lang/reflect/Method;

    .line 58
    iget p2, p0, Lorg/waxmoon/engine/ly0$e;->b:I

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v5, "Field map value \'"

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "\' converted to null by "

    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lorg/waxmoon/engine/ly0$e;->c:Lorg/waxmoon/engine/yl;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, " for key \'"

    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$e;->a:Ljava/lang/reflect/Method;

    .line 115
    iget p2, p0, Lorg/waxmoon/engine/ly0$e;->b:I

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v4, "Field map contained null value for key \'"

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 142
    move-result-object p1

    .line 143
    throw p1

    .line 144
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$e;->a:Ljava/lang/reflect/Method;

    .line 146
    iget p2, p0, Lorg/waxmoon/engine/ly0$e;->b:I

    .line 148
    const-string v1, "Field map contained null key."

    .line 150
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_3
    return-void

    .line 158
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/ly0$e;->a:Ljava/lang/reflect/Method;

    .line 160
    iget p2, p0, Lorg/waxmoon/engine/ly0$e;->b:I

    .line 162
    const-string v1, "Field map was null."

    .line 164
    new-array v0, v0, [Ljava/lang/Object;

    .line 166
    invoke-static {p1, p2, v1, v0}, Lorg/waxmoon/engine/av1;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 169
    move-result-object p1

    .line 170
    throw p1
.end method
