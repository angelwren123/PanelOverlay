.class public final Lorg/waxmoon/engine/gt;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm;


# instance fields
.field public final m:Ljava/lang/Throwable;

.field private final synthetic n:Lorg/waxmoon/engine/fm;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lorg/waxmoon/engine/fm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/gt;->m:Ljava/lang/Throwable;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/gt;->n:Lorg/waxmoon/engine/fm;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gt;->n:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm;->a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gt;->n:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gt;->n:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gt;->n:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
