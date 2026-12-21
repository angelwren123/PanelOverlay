.class public Lorg/waxmoon/engine/x1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/x1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:Lorg/waxmoon/engine/t1;

.field public c:Lorg/waxmoon/engine/u20;

.field public d:Lorg/waxmoon/engine/s1;

.field public e:Lorg/waxmoon/engine/z01;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/s1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/x1$a;->a:I

    .line 7
    new-instance v1, Lorg/waxmoon/engine/z01;

    .line 9
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/z01;-><init>(I)V

    .line 12
    iput-object v1, p0, Lorg/waxmoon/engine/x1$a;->e:Lorg/waxmoon/engine/z01;

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/x1$a;->c:Lorg/waxmoon/engine/u20;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/x1$a;->d:Lorg/waxmoon/engine/s1;

    .line 18
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/x1;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1$a;->e:Lorg/waxmoon/engine/z01;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/z01;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/x1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/x1;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/x1$a;->b:Lorg/waxmoon/engine/t1;

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/x1$a;->c:Lorg/waxmoon/engine/u20;

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/x1$a;->d:Lorg/waxmoon/engine/s1;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/x1;-><init>(Lorg/waxmoon/engine/t1;Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/s1;)V

    .line 22
    :cond_0
    return-object v0
.end method

.method public b(Lorg/waxmoon/engine/x1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/x1;->q(Z)V

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/x1$a;->e:Lorg/waxmoon/engine/z01;

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/z01;->a(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public c(Lorg/waxmoon/engine/t1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/x1$a;->b:Lorg/waxmoon/engine/t1;

    .line 3
    return-void
.end method
