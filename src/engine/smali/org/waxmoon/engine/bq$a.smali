.class public final Lorg/waxmoon/engine/bq$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/bq;->g(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/fm;

.field final synthetic n:Lorg/waxmoon/engine/bq;

.field final synthetic o:Lorg/waxmoon/engine/j00;

.field final synthetic p:Lorg/waxmoon/engine/sl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bq$a;->m:Lorg/waxmoon/engine/fm;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/bq$a;->n:Lorg/waxmoon/engine/bq;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/bq$a;->o:Lorg/waxmoon/engine/j00;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/bq$a;->p:Lorg/waxmoon/engine/sl;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bq$a;->n:Lorg/waxmoon/engine/bq;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/bq$a;->o:Lorg/waxmoon/engine/j00;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bq;->e(Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/j00;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/bq$a;->n:Lorg/waxmoon/engine/bq;

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/bq$a;->p:Lorg/waxmoon/engine/sl;

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bq;->d(Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/sl;)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/bq$a;->n:Lorg/waxmoon/engine/bq;

    .line 17
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bq;->f(Lorg/waxmoon/engine/bq;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bq$a;->m:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
