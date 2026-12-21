.class public final Lorg/waxmoon/engine/z00;
.super Lorg/waxmoon/engine/p;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p0;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final d:Lorg/waxmoon/engine/pw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/pw;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p0;Ljava/lang/String;Ljava/lang/Object;Lorg/waxmoon/engine/pw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/p0;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/pw;",
            ")V"
        }
    .end annotation

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/p;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/z00;->a:Lorg/waxmoon/engine/p0;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/z00;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/z00;->c:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/z00;->d:Lorg/waxmoon/engine/pw;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/p0;Ljava/lang/String;Ljava/lang/Object;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/p7;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/z00;-><init>(Lorg/waxmoon/engine/p0;Ljava/lang/String;Ljava/lang/Object;Lorg/waxmoon/engine/pw;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/p0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/p0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z00;->a:Lorg/waxmoon/engine/p0;

    .line 3
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/pw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/pw;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z00;->d:Lorg/waxmoon/engine/pw;

    .line 3
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z00;->c:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z00;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method
