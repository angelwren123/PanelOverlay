.class public final Lorg/waxmoon/engine/n61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/n61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/n61;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/n61;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/n61;->a:Lorg/waxmoon/engine/n61;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Lorg/waxmoon/engine/n61$a;

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-direct {v3, p1, p0}, Lorg/waxmoon/engine/n61$a;-><init>(Landroid/content/Intent;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 20
    :cond_0
    return-void
.end method
