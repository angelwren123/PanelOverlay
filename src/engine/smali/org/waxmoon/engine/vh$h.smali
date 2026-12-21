.class public final Lorg/waxmoon/engine/vh$h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vh;->D(Ljava/util/Comparator;Ljava/util/Comparator;Lorg/waxmoon/engine/e00;)Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vh$h;->a:Ljava/util/Comparator;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vh$h;->b:Ljava/util/Comparator;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/vh$h;->c:Lorg/waxmoon/engine/e00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vh$h;->a:Ljava/util/Comparator;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/vh$h;->b:Ljava/util/Comparator;

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/vh$h;->c:Lorg/waxmoon/engine/e00;

    .line 14
    invoke-interface {v1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method
