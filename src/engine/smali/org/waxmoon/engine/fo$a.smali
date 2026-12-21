.class public final Lorg/waxmoon/engine/fo$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lorg/waxmoon/engine/u5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/go;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/fo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/u5;)Lorg/waxmoon/engine/fo$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/c11;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/u5;

    .line 7
    iput-object p1, p0, Lorg/waxmoon/engine/fo$a;->a:Lorg/waxmoon/engine/u5;

    .line 9
    return-object p0
.end method

.method public b()Lorg/waxmoon/engine/lu;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fo$a;->a:Lorg/waxmoon/engine/u5;

    .line 3
    const-class v1, Lorg/waxmoon/engine/u5;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/c11;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    new-instance v0, Lorg/waxmoon/engine/fo$b;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/fo$a;->a:Lorg/waxmoon/engine/u5;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/fo$b;-><init>(Lorg/waxmoon/engine/u5;Lorg/waxmoon/engine/go;)V

    .line 16
    return-object v0
.end method
