.class public final synthetic Lorg/waxmoon/engine/dh0$j;
.super Lorg/waxmoon/engine/t00;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh0;->i()Lorg/waxmoon/engine/sd1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final v:Lorg/waxmoon/engine/dh0$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dh0$j;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/dh0$j;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/dh0$j;->v:Lorg/waxmoon/engine/dh0$j;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lorg/waxmoon/engine/dh0;

    .line 7
    const-string v3, "registerSelectForOnJoin"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/t00;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/dh0;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/ae1;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/dh0$j;->c0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 10
    return-object p1
.end method

.method public final c0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dh0;",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/dh0;->j0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method
