.class public final Lorg/waxmoon/engine/ck0$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ck0;->c(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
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
    iput-object p1, p0, Lorg/waxmoon/engine/ck0$f;->a:Lorg/waxmoon/engine/vc;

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
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$f;->a:Lorg/waxmoon/engine/vc;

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
    .locals 1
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
    const-string p1, "response"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/ck0$f;->a:Lorg/waxmoon/engine/vc;

    .line 13
    invoke-static {p2}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 20
    return-void
.end method
