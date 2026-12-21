.class public final Lz1/k1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/n0;


# instance fields
.field private final _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz1/k1;",
            ">;"
        }
    .end annotation
.end field

.field private ________:Ljava/lang/Float;

.field private _________:Ljava/lang/Float;

.field private __________:Lg2/I;

.field public final l:I

.field private o_:Lg2/I;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lg2/I;Lg2/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lz1/k1;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lg2/I;",
            "Lg2/I;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz1/k1;->l:I

    .line 6
    iput-object p2, p0, Lz1/k1;->_______:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lz1/k1;->________:Ljava/lang/Float;

    .line 10
    iput-object p4, p0, Lz1/k1;->_________:Ljava/lang/Float;

    .line 12
    iput-object p5, p0, Lz1/k1;->__________:Lg2/I;

    .line 14
    iput-object p6, p0, Lz1/k1;->o_:Lg2/I;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k1;->________:Ljava/lang/Float;

    .line 3
    return-object v0
.end method

.method public final OO(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/k1;->_________:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public final Oo(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/k1;->________:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k1;->_______:Ljava/util/List;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()Lg2/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k1;->__________:Lg2/I;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k1;->_________:Ljava/lang/Float;

    .line 3
    return-object v0
.end method

.method public final o0O(Lg2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/k1;->o_:Lg2/I;

    .line 3
    return-void
.end method

.method public final oO(Lg2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/k1;->__________:Lg2/I;

    .line 3
    return-void
.end method

.method public final oo()Lg2/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k1;->o_:Lg2/I;

    .line 3
    return-object v0
.end method
