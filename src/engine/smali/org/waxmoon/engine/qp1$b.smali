.class public final synthetic Lorg/waxmoon/engine/qp1$b;
.super Lorg/waxmoon/engine/ir0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final u:Lorg/waxmoon/engine/qp1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qp1$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/qp1$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/qp1$b;->u:Lorg/waxmoon/engine/qp1$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lorg/waxmoon/engine/pp1;

    .line 6
    const-string v3, "fractionOfSecond"

    .line 8
    invoke-direct {p0, v2, v3, v0, v1}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pp1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/up;

    .line 5
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/pp1;->a(Lorg/waxmoon/engine/up;)V

    .line 8
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pp1;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/pp1;->y()Lorg/waxmoon/engine/up;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
