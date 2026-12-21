.class public final Lxk/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/lll1$o;
    }
.end annotation


# static fields
.field public static final o0:Lxk/lll1$o;


# instance fields
.field private final O:[I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/lll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/lll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/lll1;->o0:Lxk/lll1$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lxk/lll1;->O:[I

    .line 10
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    iget v0, p0, Lxk/lll1;->o:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lxk/lll1;->O:[I

    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public final OO(II)Lxk/lll1;
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lxk/lll1;->O:[I

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    shl-int/2addr v1, p1

    .line 11
    iget v2, p0, Lxk/lll1;->o:I

    .line 13
    or-int/2addr v1, v2

    .line 14
    iput v1, p0, Lxk/lll1;->o:I

    .line 16
    aput p2, v0, p1

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final Oo(Lxk/lll1;)V
    .locals 3

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0xa

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    shl-int/2addr v1, v0

    .line 13
    iget v2, p1, Lxk/lll1;->o:I

    .line 15
    and-int/2addr v1, v2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p1, Lxk/lll1;->O:[I

    .line 20
    aget v1, v1, v0

    .line 22
    invoke-virtual {p0, v0, v1}, Lxk/lll1;->OO(II)Lxk/lll1;

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/lll1;->O:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1

    nop
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget v0, p0, Lxk/lll1;->o:I

    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lxk/lll1;->O:[I

    .line 9
    const/4 v1, 0x7

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0xffff

    .line 16
    return v0
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    iget v0, p0, Lxk/lll1;->o:I

    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lxk/lll1;->O:[I

    .line 9
    const/4 v0, 0x5

    .line 10
    aget p1, p1, v0

    .line 12
    :cond_0
    return p1
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget v0, p0, Lxk/lll1;->o:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lxk/lll1;->O:[I

    .line 9
    const/4 v1, 0x4

    .line 10
    aget v0, v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const v0, 0x7fffffff

    .line 16
    return v0
.end method
