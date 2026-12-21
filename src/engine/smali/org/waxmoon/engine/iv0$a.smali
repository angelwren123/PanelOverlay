.class public final Lorg/waxmoon/engine/iv0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/iv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/yl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/iv0$a;->a:Lorg/waxmoon/engine/yl;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/iv0$a;->b(Lorg/waxmoon/engine/oa1;)Ljava/util/Optional;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/iv0$a;->a:Lorg/waxmoon/engine/yl;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
