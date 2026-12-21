.class public final synthetic Lorg/waxmoon/engine/i10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/j10;

.field public final synthetic b:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j10;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/i10;->a:Lorg/waxmoon/engine/j10;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/i10;->b:Landroid/content/ComponentName;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i10;->a:Lorg/waxmoon/engine/j10;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/i10;->b:Landroid/content/ComponentName;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/j10;->D(Lorg/waxmoon/engine/j10;Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 10
    return-void
.end method
