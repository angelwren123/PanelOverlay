.class public abstract Lorg/waxmoon/engine/j;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm$b;


# instance fields
.field private final m:Lorg/waxmoon/engine/fm$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fm$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/j;->m:Lorg/waxmoon/engine/fm$c;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->c(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->d(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 0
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
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->b(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fm$b$a;->a(Lorg/waxmoon/engine/fm$b;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lorg/waxmoon/engine/fm$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/fm$c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j;->m:Lorg/waxmoon/engine/fm$c;

    .line 3
    return-object v0
.end method
