.class public final Lorg/waxmoon/engine/um0$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/um0$a;->j()Lorg/waxmoon/engine/tm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/um0$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/um0$a$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/um0$a$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/um0$a$a;->n:Lorg/waxmoon/engine/um0$a$a;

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
.method public final j(Lorg/waxmoon/engine/ep$c;)V
    .locals 3

    .line 1
    const-string v0, "$this$build"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ep$c$a;->a(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 11
    const/16 v2, 0x3a

    .line 13
    invoke-static {p1, v2}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 16
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ep$c$a;->b(Lorg/waxmoon/engine/ep$c;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 19
    new-array v0, v1, [Lorg/waxmoon/engine/e00;

    .line 21
    sget-object v1, Lorg/waxmoon/engine/um0$a$a$a;->n:Lorg/waxmoon/engine/um0$a$a$a;

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 26
    sget-object v1, Lorg/waxmoon/engine/um0$a$a$b;->n:Lorg/waxmoon/engine/um0$a$a$b;

    .line 28
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/fp;->a(Lorg/waxmoon/engine/ep;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 31
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ep$c;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/um0$a$a;->j(Lorg/waxmoon/engine/ep$c;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
