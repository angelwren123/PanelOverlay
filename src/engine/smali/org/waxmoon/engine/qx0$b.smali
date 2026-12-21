.class public final Lorg/waxmoon/engine/qx0$b;
.super Lorg/waxmoon/engine/qx0$e;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private t:Lorg/waxmoon/engine/qx0$a;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "nnYeVDi8Bqk=\n"

    .line 3
    const-string v1, "/xVqPU7VctA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/qx0$e;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$b;->t:Lorg/waxmoon/engine/qx0$a;

    .line 17
    return-void
.end method


# virtual methods
.method public final o()Lorg/waxmoon/engine/qx0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$b;->t:Lorg/waxmoon/engine/qx0$a;

    .line 3
    return-object v0
.end method

.method public final p(Lorg/waxmoon/engine/qx0$a;)V
    .locals 2

    .line 1
    const-string v0, "oS8R0mXdLA==\n"

    .line 3
    const-string v1, "nVx0pkjiEuk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$b;->t:Lorg/waxmoon/engine/qx0$a;

    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "zLmdv70yLQjEtJ2zpS8QH+u1kg==\n"

    .line 10
    const-string v2, "jdrp1stbWXE=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v1, 0x20

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/qx0$b;->t:Lorg/waxmoon/engine/qx0$a;

    .line 37
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/qx0$d;->a(Ljava/lang/StringBuilder;)V

    .line 40
    const/16 v1, 0x2c

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x7d

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Ek6xQB4TMx9OD8waRQ==\n"

    .line 64
    const-string v2, "ZiHiNGx6XXg=\n"

    .line 66
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    return-object v0
.end method
