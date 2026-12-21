.class public final Lorg/waxmoon/engine/fh$c$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh$c$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/fm;

.field final synthetic n:Ljava/lang/Object;

.field final synthetic o:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic q:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field final synthetic r:Lorg/waxmoon/engine/vi;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/vi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/vi;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$c$b$a;->m:Lorg/waxmoon/engine/fm;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$c$b$a;->n:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$c$b$a;->o:Lorg/waxmoon/engine/v71;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$c$b$a;->p:Lorg/waxmoon/engine/zx;

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/fh$c$b$a;->q:Lorg/waxmoon/engine/j00;

    .line 11
    iput-object p6, p0, Lorg/waxmoon/engine/fh$c$b$a;->r:Lorg/waxmoon/engine/vi;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lorg/waxmoon/engine/fh$c$b$a$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/fh$c$b$a$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/fh$c$b$a$b;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/fh$c$b$a$b;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/fh$c$b$a$b;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/fh$c$b$a$b;-><init>(Lorg/waxmoon/engine/fh$c$b$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/fh$c$b$a$b;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/fh$c$b$a$b;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lorg/waxmoon/engine/fh$c$b$a;->m:Lorg/waxmoon/engine/fm;

    .line 55
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 57
    iget-object v4, p0, Lorg/waxmoon/engine/fh$c$b$a;->n:Ljava/lang/Object;

    .line 59
    new-instance v5, Lorg/waxmoon/engine/fh$c$b$a$a;

    .line 61
    iget-object v6, p0, Lorg/waxmoon/engine/fh$c$b$a;->o:Lorg/waxmoon/engine/v71;

    .line 63
    iget-object v7, p0, Lorg/waxmoon/engine/fh$c$b$a;->p:Lorg/waxmoon/engine/zx;

    .line 65
    iget-object v8, p0, Lorg/waxmoon/engine/fh$c$b$a;->q:Lorg/waxmoon/engine/j00;

    .line 67
    iget-object v10, p0, Lorg/waxmoon/engine/fh$c$b$a;->r:Lorg/waxmoon/engine/vi;

    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v9, p1

    .line 71
    invoke-direct/range {v5 .. v11}, Lorg/waxmoon/engine/fh$c$b$a$a;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V

    .line 74
    iput v3, v0, Lorg/waxmoon/engine/fh$c$b$a$b;->r:I

    .line 76
    invoke-static {p2, v2, v4, v5, v0}, Lorg/waxmoon/engine/xd;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 85
    return-object p1
.end method
