.class public final Lo/yg$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:I

.field public e:I

.field public f:I

.field public g:Z

.field public final synthetic h:Lo/yg;


# direct methods
.method public constructor <init>(Lo/yg;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo/yg$a;->h:Lo/yg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo/yg$a;->g:Z

    .line 8
    .line 9
    iput p2, p0, Lo/yg$a;->d:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/yg;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lo/yg$a;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lo/yg$a;->f:I

    .line 2
    .line 3
    iget v1, p0, Lo/yg$a;->e:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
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
    invoke-virtual {p0}, Lo/yg$a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo/yg$a;->h:Lo/yg;

    .line 8
    .line 9
    iget v1, p0, Lo/yg$a;->f:I

    .line 10
    .line 11
    iget v2, p0, Lo/yg$a;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lo/yg;->b(II)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lo/yg$a;->f:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, p0, Lo/yg$a;->f:I

    .line 22
    .line 23
    iput-boolean v2, p0, Lo/yg$a;->g:Z

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo/yg$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lo/yg$a;->f:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lo/yg$a;->f:I

    .line 10
    .line 11
    iget v1, p0, Lo/yg$a;->e:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, p0, Lo/yg$a;->e:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lo/yg$a;->g:Z

    .line 19
    .line 20
    iget-object v1, p0, Lo/yg$a;->h:Lo/yg;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lo/yg;->h(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
