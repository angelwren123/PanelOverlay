.class public final Lorg/waxmoon/engine/se1$m;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->d2(Lorg/waxmoon/engine/ke1;Ljava/lang/Object;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$m;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$m;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/w71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/w71;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/se1$m;->a:Lorg/waxmoon/engine/ke1;

    .line 8
    new-instance v2, Lorg/waxmoon/engine/se1$m$a;

    .line 10
    iget-object v3, p0, Lorg/waxmoon/engine/se1$m;->b:Ljava/lang/Object;

    .line 12
    invoke-direct {v2, v0, v3}, Lorg/waxmoon/engine/se1$m$a;-><init>(Lorg/waxmoon/engine/w71;Ljava/lang/Object;)V

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/se1;->p0(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
