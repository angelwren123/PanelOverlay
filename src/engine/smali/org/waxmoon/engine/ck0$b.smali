.class public final Lorg/waxmoon/engine/ck0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ck0;->a(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/vc;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ck0$b;->a:Lorg/waxmoon/engine/vc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gc;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "t"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$b;->a:Lorg/waxmoon/engine/vc;

    .line 13
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/na1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gc;",
            "Lorg/waxmoon/engine/na1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/na1;->d()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p2}, Lorg/waxmoon/engine/na1;->a()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    invoke-interface {p1}, Lorg/waxmoon/engine/gc;->b()Lorg/waxmoon/engine/p91;

    .line 26
    move-result-object p1

    .line 27
    const-class p2, Lorg/waxmoon/engine/gf0;

    .line 29
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/p91;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 36
    check-cast p1, Lorg/waxmoon/engine/gf0;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/gf0;->b()Ljava/lang/Class;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/gf0;->a()Ljava/lang/reflect/Method;

    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lorg/waxmoon/engine/ek0;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v2, "Response from "

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const/16 p2, 0x2e

    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p1, " was null but response body type was declared as non-null"

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ek0;-><init>(Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$b;->a:Lorg/waxmoon/engine/vc;

    .line 91
    sget-object p2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 93
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 104
    return-void

    .line 105
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$b;->a:Lorg/waxmoon/engine/vc;

    .line 107
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 114
    return-void

    .line 115
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$b;->a:Lorg/waxmoon/engine/vc;

    .line 117
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 119
    new-instance v0, Lorg/waxmoon/engine/ca0;

    .line 121
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ca0;-><init>(Lorg/waxmoon/engine/na1;)V

    .line 124
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 135
    return-void
.end method
