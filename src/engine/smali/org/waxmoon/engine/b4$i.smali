.class public Lorg/waxmoon/engine/b4$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/hy0;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hy0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hy0<",
            "[B",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lorg/waxmoon/engine/cl;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/b4$i;->a:Lorg/waxmoon/engine/hy0;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/b4$i;->b:Ljava/util/Map;

    .line 8
    return-void
.end method
