.class public final Lorg/waxmoon/engine/z6$h;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/z6;->o([C)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic o:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public c(C)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->n8([CC)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Character;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Character;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z6$h;->c(C)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(I)Ljava/lang/Character;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    aget-char p1, v0, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(C)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Ef([CC)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z6$h;->f(I)Ljava/lang/Character;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Character;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Character;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z6$h;->g(C)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public j(C)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z6$h;->o:[C

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Ih([CC)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Character;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Character;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z6$h;->j(C)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
