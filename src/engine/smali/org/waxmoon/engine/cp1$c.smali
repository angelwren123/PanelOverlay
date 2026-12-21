.class public final Lorg/waxmoon/engine/cp1$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/cp1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cp1$c;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/cp1$c;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/cp1$c;->n:Lorg/waxmoon/engine/cp1$c;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/hp1;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/hp1;
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/bp1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lorg/waxmoon/engine/bp1;

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/hp1;->a:Lorg/waxmoon/engine/fm;

    .line 9
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/bp1;->T(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/hp1;->a(Lorg/waxmoon/engine/bp1;Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/hp1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cp1$c;->j(Lorg/waxmoon/engine/hp1;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/hp1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
