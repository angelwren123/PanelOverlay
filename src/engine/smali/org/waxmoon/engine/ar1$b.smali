.class public final Lorg/waxmoon/engine/ar1$b;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ar1;->c([J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic o:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->v([J)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/wr1;->p([JJ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/vr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/vr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/ar1$b;->c(J)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/wr1;->t([JI)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public g(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/a7;->If([JJ)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$b;->f(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/vr1;->g(J)Lorg/waxmoon/engine/vr1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/vr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/vr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/ar1$b;->g(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/wr1;->y([J)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$b;->o:[J

    .line 3
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/a7;->Mh([JJ)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/vr1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/vr1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/ar1$b;->j(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
