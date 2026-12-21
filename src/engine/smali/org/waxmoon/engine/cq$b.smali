.class public Lorg/waxmoon/engine/cq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/List;

.field public c:Lorg/waxmoon/engine/cq$h;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lorg/waxmoon/engine/bi1;

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cq$h;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/cq$b;->d:Z

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/cq$b;->e:Z

    .line 9
    iput-boolean v0, p0, Lorg/waxmoon/engine/cq$b;->f:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/waxmoon/engine/cq$b;->g:Z

    .line 14
    iput-boolean v0, p0, Lorg/waxmoon/engine/cq$b;->h:Z

    .line 16
    const-string v2, "XGGunu4jyV8fIPfa7w==\n"

    .line 18
    const-string v3, "bU+evsZipzs=\n"

    .line 20
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lorg/waxmoon/engine/cq$b;->j:Ljava/lang/String;

    .line 26
    iput-boolean v1, p0, Lorg/waxmoon/engine/cq$b;->l:Z

    .line 28
    iput-boolean v1, p0, Lorg/waxmoon/engine/cq$b;->m:Z

    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result v2

    .line 40
    if-le v2, v0, :cond_0

    .line 42
    iput-boolean v1, p0, Lorg/waxmoon/engine/cq$b;->f:Z

    .line 44
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    iput-object v0, p0, Lorg/waxmoon/engine/cq$b;->b:Ljava/util/List;

    .line 51
    iput p2, p0, Lorg/waxmoon/engine/cq$b;->a:I

    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string p2, "ZXLS2d/vvI4EaZzQmv2mnUpjgJXZ4aGcTWHS2M/9u9pGY9LFyOG5k0Bjlg==\n"

    .line 58
    const-string v0, "JAbytbqOz/o=\n"

    .line 60
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/cq;
.end method

.method public native b(Ljava/lang/String;)Lorg/waxmoon/engine/cq$b;
.end method

.method public native c(Z)Lorg/waxmoon/engine/cq$b;
.end method

.method public native d(Z)Lorg/waxmoon/engine/cq$b;
.end method

.method public native e(Lorg/waxmoon/engine/bi1;)Lorg/waxmoon/engine/cq$b;
.end method

.method public native f(Lorg/waxmoon/engine/cq$h;)Lorg/waxmoon/engine/cq$b;
.end method

.method public native g(Z)Lorg/waxmoon/engine/cq$b;
.end method

.method public native h(Z)Lorg/waxmoon/engine/cq$b;
.end method

.method public native i(Z)Lorg/waxmoon/engine/cq$b;
.end method

.method public native j(Z)Lorg/waxmoon/engine/cq$b;
.end method
