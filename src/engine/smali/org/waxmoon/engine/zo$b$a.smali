.class public final Lorg/waxmoon/engine/zo$b$a;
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
.field public static final n:Lorg/waxmoon/engine/zo$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zo$b$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zo$b$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zo$b$a;->n:Lorg/waxmoon/engine/zo$b$a;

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
    invoke-static {}, Lorg/waxmoon/engine/am0;->b()Lorg/waxmoon/engine/dp;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ep$a;->d(Lorg/waxmoon/engine/dp;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Lorg/waxmoon/engine/e00;

    .line 16
    sget-object v2, Lorg/waxmoon/engine/zo$b$a$a;->n:Lorg/waxmoon/engine/zo$b$a$a;

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 21
    sget-object v2, Lorg/waxmoon/engine/zo$b$a$b;->n:Lorg/waxmoon/engine/zo$b$a$b;

    .line 23
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/fp;->a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, v1, v0, v1}, Lorg/waxmoon/engine/ep$c$a;->a(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 30
    const/16 v2, 0x3a

    .line 32
    invoke-static {p1, v2}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 35
    invoke-static {p1, v1, v0, v1}, Lorg/waxmoon/engine/ep$c$a;->b(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 38
    invoke-static {p1, v2}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 41
    invoke-static {p1, v1, v0, v1}, Lorg/waxmoon/engine/ep$c$a;->c(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 44
    sget-object v2, Lorg/waxmoon/engine/zo$b$a$c;->n:Lorg/waxmoon/engine/zo$b$a$c;

    .line 46
    invoke-static {p1, v1, v2, v0, v1}, Lorg/waxmoon/engine/fp;->d(Lorg/waxmoon/engine/ep;Ljava/lang/String;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 49
    new-array v0, v0, [Lorg/waxmoon/engine/e00;

    .line 51
    sget-object v1, Lorg/waxmoon/engine/zo$b$a$d;->n:Lorg/waxmoon/engine/zo$b$a$d;

    .line 53
    aput-object v1, v0, v3

    .line 55
    sget-object v1, Lorg/waxmoon/engine/zo$b$a$e;->n:Lorg/waxmoon/engine/zo$b$a$e;

    .line 57
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/fp;->a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 60
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ep$b;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zo$b$a;->j(Lorg/waxmoon/engine/ep$b;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
