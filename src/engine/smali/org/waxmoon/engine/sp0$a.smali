.class public Lorg/waxmoon/engine/sp0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/sp0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sp0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/sp0$a;->a:Lorg/waxmoon/engine/sp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/sp0;Lorg/waxmoon/engine/tp0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sp0$a;-><init>(Lorg/waxmoon/engine/sp0;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sp0$a;->a:Lorg/waxmoon/engine/sp0;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/sp0;->a(Lorg/waxmoon/engine/sp0;)Lorg/waxmoon/engine/a9;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/a9;->b(Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/qp0;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/sp0$a;->a:Lorg/waxmoon/engine/sp0;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/sp0;->b()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, p2, p3}, Lorg/waxmoon/engine/qp0;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/sp0$a;->a:Lorg/waxmoon/engine/sp0;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/sp0;->b()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
