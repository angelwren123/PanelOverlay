.class public final synthetic Lorg/waxmoon/engine/fe1$a;
.super Lorg/waxmoon/engine/t00;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fe1;->k(Lorg/waxmoon/engine/tw1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final v:Lorg/waxmoon/engine/fe1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fe1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/fe1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/fe1$a;->v:Lorg/waxmoon/engine/fe1$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v2, Lorg/waxmoon/engine/ge1;

    .line 7
    const-string v3, "createSegment"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/t00;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final c0(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/ge1;->c(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lorg/waxmoon/engine/he1;

    .line 9
    invoke-virtual {p0, v0, v1, p2}, Lorg/waxmoon/engine/fe1$a;->c0(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
