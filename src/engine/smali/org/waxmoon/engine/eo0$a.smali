.class public final Lorg/waxmoon/engine/eo0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/eo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final m:I

.field public n:I

.field public o:I

.field public p:Z

.field public final synthetic q:Lorg/waxmoon/engine/eo0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/eo0;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/eo0$a;->q:Lorg/waxmoon/engine/eo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/eo0$a;->p:Z

    .line 9
    iput p2, p0, Lorg/waxmoon/engine/eo0$a;->m:I

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/eo0;->d()I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/waxmoon/engine/eo0$a;->n:I

    .line 17
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/eo0$a;->n:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/eo0$a;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/eo0$a;->q:Lorg/waxmoon/engine/eo0;

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 11
    iget v2, p0, Lorg/waxmoon/engine/eo0$a;->m:I

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/eo0;->b(II)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 23
    iput-boolean v2, p0, Lorg/waxmoon/engine/eo0$a;->p:Z

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/eo0$a;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    iput v0, p0, Lorg/waxmoon/engine/eo0$a;->o:I

    .line 11
    iget v1, p0, Lorg/waxmoon/engine/eo0$a;->n:I

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    iput v1, p0, Lorg/waxmoon/engine/eo0$a;->n:I

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lorg/waxmoon/engine/eo0$a;->p:Z

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/eo0$a;->q:Lorg/waxmoon/engine/eo0;

    .line 22
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/eo0;->h(I)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    throw v0
.end method
