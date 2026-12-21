.class public final Lorg/waxmoon/engine/zo$b$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zo$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/zo$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zo$b$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zo$b$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zo$b$b;->n:Lorg/waxmoon/engine/zo$b$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/ep$b;)V
    .locals 4

    .line 1
    const-string v0, "$this$Format"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Lorg/waxmoon/engine/e00;

    .line 9
    sget-object v2, Lorg/waxmoon/engine/zo$b$b$a;->n:Lorg/waxmoon/engine/zo$b$b$a;

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 14
    sget-object v2, Lorg/waxmoon/engine/zo$b$b$b;->n:Lorg/waxmoon/engine/zo$b$b$b;

    .line 16
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/fp;->a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 19
    sget-object v1, Lorg/waxmoon/engine/gy0;->m:Lorg/waxmoon/engine/gy0;

    .line 21
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ep$a;->i(Lorg/waxmoon/engine/gy0;)V

    .line 24
    const/16 v1, 0x20

    .line 26
    invoke-static {p1, v1}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 29
    sget-object v2, Lorg/waxmoon/engine/wq0;->b:Lorg/waxmoon/engine/wq0$a;

    .line 31
    invoke-virtual {v2}, Lorg/waxmoon/engine/wq0$a;->a()Lorg/waxmoon/engine/wq0;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/ep$a;->v(Lorg/waxmoon/engine/wq0;)V

    .line 38
    invoke-static {p1, v1}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v0, v2}, Lorg/waxmoon/engine/ep$a$a;->c(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 45
    invoke-static {p1, v1}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 48
    invoke-static {p1, v2, v0, v2}, Lorg/waxmoon/engine/ep$c$a;->a(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 51
    const/16 v1, 0x3a

    .line 53
    invoke-static {p1, v1}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 56
    invoke-static {p1, v2, v0, v2}, Lorg/waxmoon/engine/ep$c$a;->b(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 59
    sget-object v1, Lorg/waxmoon/engine/zo$b$b$c;->n:Lorg/waxmoon/engine/zo$b$b$c;

    .line 61
    invoke-static {p1, v2, v1, v0, v2}, Lorg/waxmoon/engine/fp;->d(Lorg/waxmoon/engine/ep;Ljava/lang/String;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 64
    const-string v1, " "

    .line 66
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ep;->c(Ljava/lang/String;)V

    .line 69
    const/4 v1, 0x2

    .line 70
    new-array v1, v1, [Lorg/waxmoon/engine/e00;

    .line 72
    sget-object v2, Lorg/waxmoon/engine/zo$b$b$d;->n:Lorg/waxmoon/engine/zo$b$b$d;

    .line 74
    aput-object v2, v1, v3

    .line 76
    sget-object v2, Lorg/waxmoon/engine/zo$b$b$e;->n:Lorg/waxmoon/engine/zo$b$b$e;

    .line 78
    aput-object v2, v1, v0

    .line 80
    sget-object v0, Lorg/waxmoon/engine/zo$b$b$f;->n:Lorg/waxmoon/engine/zo$b$b$f;

    .line 82
    invoke-static {p1, v1, v0}, Lorg/waxmoon/engine/fp;->a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 85
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ep$b;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zo$b$b;->j(Lorg/waxmoon/engine/ep$b;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
