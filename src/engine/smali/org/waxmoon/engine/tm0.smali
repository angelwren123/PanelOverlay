.class public final Lorg/waxmoon/engine/tm0;
.super Lorg/waxmoon/engine/l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/tm0$a;,
        Lorg/waxmoon/engine/tm0$b;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/tm0$b;


# instance fields
.field private final a:Lorg/waxmoon/engine/dc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tm0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/tm0$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/tm0;->b:Lorg/waxmoon/engine/tm0$b;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/dc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dc;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actualFormat"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/l;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/tm0;->a:Lorg/waxmoon/engine/dc;

    .line 12
    return-void
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/dc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tm0;->a:Lorg/waxmoon/engine/dc;

    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Lorg/waxmoon/engine/bm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tm0;->e()Lorg/waxmoon/engine/mc0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Lorg/waxmoon/engine/bm;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/tm0;->f(Lorg/waxmoon/engine/mc0;)Lorg/waxmoon/engine/sm0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Lorg/waxmoon/engine/mc0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/um0;->a()Lorg/waxmoon/engine/mc0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Lorg/waxmoon/engine/mc0;)Lorg/waxmoon/engine/sm0;
    .locals 1

    .line 1
    const-string v0, "intermediate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->e()Lorg/waxmoon/engine/sm0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
