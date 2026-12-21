.class public final Lorg/waxmoon/engine/mb1$a;
.super Lorg/waxmoon/engine/r;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/mb1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private o:I

.field private p:I

.field final synthetic q:Lorg/waxmoon/engine/mb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/mb1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/mb1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/mb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mb1$a;->q:Lorg/waxmoon/engine/mb1;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/r;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/g;->size()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/waxmoon/engine/mb1$a;->o:I

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/mb1;->g(Lorg/waxmoon/engine/mb1;)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/mb1$a;->p:I

    .line 18
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/mb1$a;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/r;->c()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/mb1$a;->q:Lorg/waxmoon/engine/mb1;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/mb1;->c(Lorg/waxmoon/engine/mb1;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/waxmoon/engine/mb1$a;->p:I

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/r;->f(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/mb1$a;->q:Lorg/waxmoon/engine/mb1;

    .line 24
    iget v1, p0, Lorg/waxmoon/engine/mb1$a;->p:I

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-static {v0}, Lorg/waxmoon/engine/mb1;->f(Lorg/waxmoon/engine/mb1;)I

    .line 31
    move-result v0

    .line 32
    rem-int/2addr v1, v0

    .line 33
    iput v1, p0, Lorg/waxmoon/engine/mb1$a;->p:I

    .line 35
    iget v0, p0, Lorg/waxmoon/engine/mb1$a;->o:I

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iput v0, p0, Lorg/waxmoon/engine/mb1$a;->o:I

    .line 41
    return-void
.end method
