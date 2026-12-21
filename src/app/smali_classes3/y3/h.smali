.class public Ly3/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/h$o;
    }
.end annotation


# static fields
.field public static final O:Ly3/h;


# instance fields
.field public final o:Ly3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Ly3/t;->O0O0:Ly3/h;

    .line 9
    sput-object v0, Ly3/h;->O:Ly3/h;

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ly3/u;->O:Ly3/h;

    .line 14
    sput-object v0, Ly3/h;->O:Ly3/h;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly3/t;

    invoke-direct {v0, p0, p1}, Ly3/t;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Ly3/s;

    invoke-direct {v0, p0, p1}, Ly3/s;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Ly3/r;

    invoke-direct {v0, p0, p1}, Ly3/r;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    return-void

    .line 6
    :cond_2
    new-instance v0, Ly3/q;

    invoke-direct {v0, p0, p1}, Ly3/q;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Ly3/t;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Ly3/t;

    move-object v1, p1

    check-cast v1, Ly3/t;

    invoke-direct {v0, p0, v1}, Ly3/t;-><init>(Ly3/h;Ly3/t;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 11
    instance-of v1, p1, Ly3/s;

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, Ly3/s;

    move-object v1, p1

    check-cast v1, Ly3/s;

    invoke-direct {v0, p0, v1}, Ly3/s;-><init>(Ly3/h;Ly3/s;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 13
    instance-of v0, p1, Ly3/r;

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ly3/r;

    move-object v1, p1

    check-cast v1, Ly3/r;

    invoke-direct {v0, p0, v1}, Ly3/r;-><init>(Ly3/h;Ly3/r;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    goto :goto_0

    .line 15
    :cond_2
    instance-of v0, p1, Ly3/q;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Ly3/q;

    move-object v1, p1

    check-cast v1, Ly3/q;

    invoke-direct {v0, p0, v1}, Ly3/q;-><init>(Ly3/h;Ly3/q;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, p1, Ly3/p;

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, Ly3/p;

    move-object v1, p1

    check-cast v1, Ly3/p;

    invoke-direct {v0, p0, v1}, Ly3/p;-><init>(Ly3/h;Ly3/p;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    goto :goto_0

    .line 19
    :cond_4
    new-instance v0, Ly3/u;

    invoke-direct {v0, p0}, Ly3/u;-><init>(Ly3/h;)V

    iput-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Ly3/u;->oO(Ly3/h;)V

    return-void

    .line 21
    :cond_5
    new-instance p1, Ly3/u;

    invoke-direct {p1, p0}, Ly3/u;-><init>(Ly3/h;)V

    iput-object p1, p0, Ly3/h;->o:Ly3/u;

    return-void
.end method

.method public static OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;
    .locals 2

    .line 1
    new-instance v0, Ly3/h;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p1}, Ly3/h;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 19
    invoke-static {p0}, Ly3/_______;->o(Landroid/view/View;)Ly3/h;

    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Ly3/h;->o:Ly3/u;

    .line 25
    invoke-virtual {v1, p1}, Ly3/u;->oo00(Ly3/h;)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ly3/u;->oo(Landroid/view/View;)V

    .line 35
    :cond_0
    return-object v0
.end method

.method public static oO(Lp3/oo;IIII)Lp3/oo;
    .locals 5

    .line 1
    iget v0, p0, Lp3/oo;->o:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lp3/oo;->O:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lp3/oo;->o0:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lp3/oo;->oo:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lp3/oo;->O(IIII)Lp3/oo;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    invoke-virtual {v0}, Ly3/u;->o00()Lp3/oo;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp3/oo;->o:I

    .line 9
    return v0
.end method

.method public final Oo()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    instance-of v1, v0, Ly3/p;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Ly3/p;

    .line 9
    iget-object v0, v0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ly3/h;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ly3/h;

    .line 13
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 15
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ly3/u;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    invoke-virtual {v0}, Ly3/u;->o00()Lp3/oo;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp3/oo;->oo:I

    .line 9
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    invoke-virtual {v0}, Ly3/u;->o00()Lp3/oo;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp3/oo;->o0:I

    .line 9
    return v0
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/h;->o:Ly3/u;

    .line 3
    invoke-virtual {v0}, Ly3/u;->o00()Lp3/oo;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp3/oo;->O:I

    .line 9
    return v0
.end method
