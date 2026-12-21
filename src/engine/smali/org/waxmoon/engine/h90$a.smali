.class public Lorg/waxmoon/engine/h90$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/jj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/h90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/h90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/h90$a;->a:Lorg/waxmoon/engine/h90;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fo;->a()Lorg/waxmoon/engine/fo$a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/u5;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/h90$a;->a:Lorg/waxmoon/engine/h90;

    .line 9
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/u5;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/fo$a;->a(Lorg/waxmoon/engine/u5;)Lorg/waxmoon/engine/fo$a;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/fo$a;->b()Lorg/waxmoon/engine/lu;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
