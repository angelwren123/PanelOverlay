.class public final Le6/l;
.super Le6/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:I

.field public final o0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj5/_1_l_I;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Le6/l;-><init>(Lj5/_1_l_I;II)V

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Le6/l;-><init>(Lj5/_1_l_I;IIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;IIILjava/lang/Object;)V
    .locals 0

    .line 3
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Le6/o0;-><init>(Lj5/_1_l_I;[II)V

    .line 4
    iput p4, p0, Le6/l;->OO:I

    .line 5
    iput-object p5, p0, Le6/l;->o0O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0(JJJLjava/util/List;[Lc6/lI;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/l;->o0O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oo00()I
    .locals 1

    .line 1
    iget v0, p0, Le6/l;->OO:I

    .line 3
    return v0
.end method
