.class public final synthetic Lorg/waxmoon/engine/g40;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/j40;

.field public final synthetic b:Lorg/waxmoon/engine/z91;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/g40;->a:Lorg/waxmoon/engine/j40;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/g40;->b:Lorg/waxmoon/engine/z91;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/g40;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/g40;->d:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g40;->a:Lorg/waxmoon/engine/j40;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/g40;->b:Lorg/waxmoon/engine/z91;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/g40;->c:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/g40;->d:Ljava/util/List;

    .line 9
    check-cast p1, Lorg/waxmoon/engine/qn;

    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lorg/waxmoon/engine/j40;->d(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/qn;)V

    .line 14
    return-void
.end method
