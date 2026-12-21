.class public final Lorg/waxmoon/engine/ck0$h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ck0;->e(Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/sl;

.field public final synthetic n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ck0$h;->m:Lorg/waxmoon/engine/sl;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ck0$h;->n:Ljava/lang/Throwable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ck0$h;->m:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/ck0$h;->n:Ljava/lang/Throwable;

    .line 11
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 22
    return-void
.end method
