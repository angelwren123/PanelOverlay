.class public Lorg/waxmoon/engine/am1$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/am1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lorg/waxmoon/engine/am1$a;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/am1$b$a;->a:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/am1$b;
    .locals 6

    .line 1
    iget-object v3, p0, Lorg/waxmoon/engine/am1$b$a;->c:Lorg/waxmoon/engine/am1$a;

    .line 3
    if-eqz v3, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/waxmoon/engine/am1$b$a;->d:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/am1$b$a;->b:Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lorg/waxmoon/engine/am1$b;

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/am1$b$a;->a:Landroid/content/Context;

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/am1$b$a;->b:Ljava/lang/String;

    .line 34
    iget-boolean v4, p0, Lorg/waxmoon/engine/am1$b$a;->d:Z

    .line 36
    iget-boolean v5, p0, Lorg/waxmoon/engine/am1$b$a;->e:Z

    .line 38
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/am1$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V

    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v1, "Must set a callback to create the configuration."

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public b(Lorg/waxmoon/engine/am1$a;)Lorg/waxmoon/engine/am1$b$a;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/am1$b$a;->c:Lorg/waxmoon/engine/am1$a;

    .line 8
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lorg/waxmoon/engine/am1$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/am1$b$a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
