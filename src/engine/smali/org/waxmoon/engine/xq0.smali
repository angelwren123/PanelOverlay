.class public final Lorg/waxmoon/engine/xq0;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/xq0;->o:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xq0;->q:I

    .line 3
    return v0
.end method

.method public final c(II)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/xq0;->o:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lorg/waxmoon/engine/v$a;->d(III)V

    .line 12
    iput p1, p0, Lorg/waxmoon/engine/xq0;->p:I

    .line 14
    sub-int/2addr p2, p1

    .line 15
    iput p2, p0, Lorg/waxmoon/engine/xq0;->q:I

    .line 17
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/xq0;->q:I

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/v$a;->b(II)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/xq0;->o:Ljava/util/List;

    .line 10
    iget v1, p0, Lorg/waxmoon/engine/xq0;->p:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
