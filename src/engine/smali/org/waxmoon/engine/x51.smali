.class public final synthetic Lorg/waxmoon/engine/x51;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/y51$a;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/y51$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/x51;->a:Lorg/waxmoon/engine/y51$a;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x51;->a:Lorg/waxmoon/engine/y51$a;

    .line 3
    check-cast p1, Landroid/service/credentials/Action;

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/y51$a;->b(Lorg/waxmoon/engine/y51$a;Landroid/service/credentials/Action;)V

    .line 8
    return-void
.end method
