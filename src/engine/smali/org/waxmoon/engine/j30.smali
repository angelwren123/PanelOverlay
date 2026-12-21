.class public final synthetic Lorg/waxmoon/engine/j30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/i30$d;

.field public final synthetic n:Lorg/waxmoon/engine/u30;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/i30$d;Lorg/waxmoon/engine/u30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/j30;->m:Lorg/waxmoon/engine/i30$d;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/j30;->n:Lorg/waxmoon/engine/u30;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j30;->m:Lorg/waxmoon/engine/i30$d;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/j30;->n:Lorg/waxmoon/engine/u30;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i30$d;->i(Lorg/waxmoon/engine/i30$d;Lorg/waxmoon/engine/u30;)V

    .line 8
    return-void
.end method
