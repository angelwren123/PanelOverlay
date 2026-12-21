.class public final Lorg/waxmoon/engine/ty$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ty$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/waxmoon/engine/pm;

.field final synthetic o:Lorg/waxmoon/engine/ri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ri;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/ri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/ri;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ty$b$a;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ty$b$a;->n:Lorg/waxmoon/engine/pm;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ty$b$a;->o:Lorg/waxmoon/engine/ri;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/ty$b$a;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iget-object p2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 5
    check-cast p2, Lorg/waxmoon/engine/mr0;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/mr0;->setValue(Ljava/lang/Object;)V

    .line 12
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/ty$b$a;->n:Lorg/waxmoon/engine/pm;

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/ty$b$a;->m:Lorg/waxmoon/engine/z71;

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/ty$b$a;->o:Lorg/waxmoon/engine/ri;

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/nj1;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/mr0;

    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lorg/waxmoon/engine/m71;

    .line 30
    invoke-interface {p2}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/kg0;->B(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/eg0;

    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v2, p1, p2}, Lorg/waxmoon/engine/m71;-><init>(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/eg0;)V

    .line 41
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ri;->b0(Ljava/lang/Object;)Z

    .line 44
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 46
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 48
    return-object p1
.end method
