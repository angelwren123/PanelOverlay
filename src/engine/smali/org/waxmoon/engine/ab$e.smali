.class public final Lorg/waxmoon/engine/ab$e;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/ab$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ab$e;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ab$e;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ab$e;->a:Lorg/waxmoon/engine/ab$e;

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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ab$e;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ws1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object p1
.end method
