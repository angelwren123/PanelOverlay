.class public final Lorg/waxmoon/engine/m80$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/m80;->i0(JLorg/waxmoon/engine/vc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/vc;

.field final synthetic n:Lorg/waxmoon/engine/m80;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/m80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/m80$a;->m:Lorg/waxmoon/engine/vc;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/m80$a;->n:Lorg/waxmoon/engine/m80;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m80$a;->m:Lorg/waxmoon/engine/vc;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/m80$a;->n:Lorg/waxmoon/engine/m80;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 7
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/vc;->N(Lorg/waxmoon/engine/im;Ljava/lang/Object;)V

    .line 10
    return-void
.end method
