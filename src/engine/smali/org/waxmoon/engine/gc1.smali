.class public final Lorg/waxmoon/engine/gc1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/am1$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lorg/waxmoon/engine/am1$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/am1$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lorg/waxmoon/engine/am1$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mDelegate"

    .line 3
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/gc1;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/gc1;->b:Ljava/io/File;

    .line 13
    iput-object p3, p0, Lorg/waxmoon/engine/gc1;->c:Ljava/util/concurrent/Callable;

    .line 15
    iput-object p4, p0, Lorg/waxmoon/engine/gc1;->d:Lorg/waxmoon/engine/am1$c;

    .line 17
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;
    .locals 8

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/fc1;

    .line 8
    iget-object v2, p1, Lorg/waxmoon/engine/am1$b;->a:Landroid/content/Context;

    .line 10
    iget-object v3, p0, Lorg/waxmoon/engine/gc1;->a:Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lorg/waxmoon/engine/gc1;->b:Ljava/io/File;

    .line 14
    iget-object v5, p0, Lorg/waxmoon/engine/gc1;->c:Ljava/util/concurrent/Callable;

    .line 16
    iget-object v0, p1, Lorg/waxmoon/engine/am1$b;->c:Lorg/waxmoon/engine/am1$a;

    .line 18
    iget v6, v0, Lorg/waxmoon/engine/am1$a;->a:I

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/gc1;->d:Lorg/waxmoon/engine/am1$c;

    .line 22
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/am1$c;->a(Lorg/waxmoon/engine/am1$b;)Lorg/waxmoon/engine/am1;

    .line 25
    move-result-object v7

    .line 26
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/fc1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILorg/waxmoon/engine/am1;)V

    .line 29
    return-object v1
.end method
