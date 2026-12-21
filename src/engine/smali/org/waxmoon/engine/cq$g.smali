.class Lorg/waxmoon/engine/cq$g;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/x3$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/cq$g;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/cq$g;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/cq$g;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cq$g;->d()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public native a()V
.end method

.method public native b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/x3$e$a;",
            ">;"
        }
    .end annotation
.end method

.method public final native d()Z
.end method
