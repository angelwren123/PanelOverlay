.class public final Lorg/waxmoon/engine/uk1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uk1;->b(Lorg/waxmoon/engine/uk1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/iy0;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    check-cast p2, Lorg/waxmoon/engine/iy0;

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/vh;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method
