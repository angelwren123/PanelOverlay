.class public final Ly1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/h0$o;
    }
.end annotation


# static fields
.field public static final o0:Ly1/h0$o;


# instance fields
.field private O:[Ly1/________;

.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/h0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/h0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/h0;->o0:Ly1/h0$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Ly1/________;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 16
    return-void
.end method

.method public static O(Ly1/________;)V
    .locals 3

    .line 1
    iget v0, p0, Ly1/________;->w:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ly1/________;->o0o0o()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ly1/________;->v:Z

    .line 11
    invoke-virtual {p0}, Ly1/________;->_0ol()Ll0/oo;

    .line 14
    move-result-object p0

    .line 15
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 17
    iget p0, p0, Ll0/oo;->________:I

    .line 19
    :goto_0
    if-ge v0, p0, :cond_0

    .line 21
    aget-object v2, v1, v0

    .line 23
    check-cast v2, Ly1/________;

    .line 25
    invoke-static {v2}, Ly1/h0;->O(Ly1/________;)V

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final Oo(Ly1/________;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 3
    sget-object v1, Ly1/g0;->l:Ly1/g0;

    .line 5
    invoke-virtual {v0, v1}, Ll0/oo;->O0oo(Ljava/util/Comparator;)V

    .line 8
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 10
    iget v0, v0, Ll0/oo;->________:I

    .line 12
    iget-object v1, p0, Ly1/h0;->O:[Ly1/________;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    array-length v2, v1

    .line 17
    if-ge v2, v0, :cond_1

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v1

    .line 25
    new-array v1, v1, [Ly1/________;

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, Ly1/h0;->O:[Ly1/________;

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v0, :cond_2

    .line 33
    iget-object v4, p0, Ly1/h0;->o:Ll0/oo;

    .line 35
    iget-object v4, v4, Ll0/oo;->l:[Ljava/lang/Object;

    .line 37
    aget-object v4, v4, v3

    .line 39
    aput-object v4, v1, v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v3, p0, Ly1/h0;->o:Ll0/oo;

    .line 46
    invoke-virtual {v3}, Ll0/oo;->o0O()V

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 51
    :goto_1
    const/4 v3, -0x1

    .line 52
    if-ge v3, v0, :cond_4

    .line 54
    aget-object v3, v1, v0

    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 59
    iget-boolean v4, v3, Ly1/________;->v:Z

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-static {v3}, Ly1/h0;->O(Ly1/________;)V

    .line 66
    :cond_3
    aput-object v2, v1, v0

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iput-object v1, p0, Ly1/h0;->O:[Ly1/________;

    .line 73
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    if-eqz v0, :cond_0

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

.method public final oO(Ly1/________;)V
    .locals 1

    .line 1
    iget v0, p1, Ly1/________;->w:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 7
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 10
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 12
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Ly1/________;->v:Z

    .line 18
    :cond_0
    return-void
.end method

.method public final oo(Ly1/________;)V
    .locals 1

    .line 1
    iget v0, p1, Ly1/________;->w:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly1/h0;->o:Ll0/oo;

    .line 7
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Ly1/________;->v:Z

    .line 13
    :cond_0
    return-void
.end method
