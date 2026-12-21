.class public final Lorg/waxmoon/engine/am0$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/am0$a;->j()Lorg/waxmoon/engine/dp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/am0$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/am0$a$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/am0$a$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/am0$a$a;->n:Lorg/waxmoon/engine/am0$a$a;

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
.method public final j(Lorg/waxmoon/engine/ep$a;)V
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
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ep$a$a;->c(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 11
    const/16 v2, 0x2d

    .line 13
    invoke-static {p1, v2}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 16
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ep$a$a;->b(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 19
    invoke-static {p1, v2}, Lorg/waxmoon/engine/fp;->b(Lorg/waxmoon/engine/ep;C)V

    .line 22
    invoke-static {p1, v0, v1, v0}, Lorg/waxmoon/engine/ep$a$a;->a(Lorg/waxmoon/engine/ep$a;Lorg/waxmoon/engine/gy0;ILjava/lang/Object;)V

    .line 25
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ep$a;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/am0$a$a;->j(Lorg/waxmoon/engine/ep$a;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
