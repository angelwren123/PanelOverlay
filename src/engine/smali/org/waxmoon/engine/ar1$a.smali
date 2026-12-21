.class public final Lorg/waxmoon/engine/ar1$a;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ar1;->a([I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic o:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/or1;->v([I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/or1;->p([II)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$a;->c(I)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/or1;->t([II)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Hf([II)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$a;->f(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->g(I)Lorg/waxmoon/engine/nr1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$a;->g(I)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/or1;->y([I)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$a;->o:[I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Lh([II)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/nr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/nr1;->m0()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$a;->j(I)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
