.class public final Lorg/waxmoon/engine/vl$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vl;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/fm;

.field final synthetic n:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vl$a;->m:Lorg/waxmoon/engine/fm;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vl$a;->n:Lorg/waxmoon/engine/e00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vl$a;->n:Lorg/waxmoon/engine/e00;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/ta1;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vl$a;->m:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
