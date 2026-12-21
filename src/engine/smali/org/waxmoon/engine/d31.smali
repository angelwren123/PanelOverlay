.class public final Lorg/waxmoon/engine/d31;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# static fields
.field public static final a:Lorg/waxmoon/engine/ip0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/x-protobuf"

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ip0;->e(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/d31;->a:Lorg/waxmoon/engine/ip0;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/d31;->b(Lcom/google/protobuf/MessageLite;)Lorg/waxmoon/engine/r91;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/google/protobuf/MessageLite;)Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/d31;->a:Lorg/waxmoon/engine/ip0;

    .line 7
    invoke-static {v0, p1}, Lorg/waxmoon/engine/r91;->e(Lorg/waxmoon/engine/ip0;[B)Lorg/waxmoon/engine/r91;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
