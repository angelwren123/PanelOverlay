.class public final Lorg/waxmoon/engine/nd$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/nd$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/nd$a;->a:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/nd;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nd;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/nd$a;->a:Ljava/util/List;

    .line 5
    invoke-static {v1}, Lorg/waxmoon/engine/dh;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Lorg/waxmoon/engine/nd;-><init>(Ljava/util/Set;Lorg/waxmoon/engine/ld;ILorg/waxmoon/engine/hq;)V

    .line 14
    return-object v0
.end method
