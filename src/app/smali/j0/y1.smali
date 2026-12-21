.class public final Lj0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw0/Oo0;
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field public _0:I

.field public _______:I

.field private ________:[Ljava/lang/Object;

.field public _________:I

.field public __________:I

.field private _l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;"
        }
    .end annotation
.end field

.field private _o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation
.end field

.field private _o0l:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field private l:[I

.field public l_:Z

.field private final o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, Lj0/y1;->l:[I

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lj0/y1;->________:[Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lj0/y1;->o_:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 27
    return-void
.end method


# virtual methods
.method public final I()Lj0/x1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj0/y1;->l_:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lj0/y1;->__________:I

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lj0/y1;->__________:I

    .line 11
    new-instance v0, Lj0/x1;

    .line 13
    invoke-direct {v0, p0}, Lj0/x1;-><init>(Lj0/y1;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "Cannot read while a writer is pending"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public final II(II)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/y1;->l:[I

    .line 3
    invoke-static {p1, v0}, Lj0/a2;->o0(I[I)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    iget v1, p0, Lj0/y1;->_______:I

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    iget-object v1, p0, Lj0/y1;->l:[I

    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 19
    aget p1, v1, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lj0/y1;->________:[Ljava/lang/Object;

    .line 24
    array-length p1, p1

    .line 25
    :goto_0
    sub-int/2addr p1, v0

    .line 26
    if-ltz p2, :cond_1

    .line 28
    if-ge p2, p1, :cond_1

    .line 30
    iget-object p1, p0, Lj0/y1;->________:[Ljava/lang/Object;

    .line 32
    add-int/2addr v0, p2

    .line 33
    aget-object p1, p1, v0

    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 38
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final Il([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;L_0/________;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II[",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/ArrayList<",
            "Lj0/o0;",
            ">;",
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;",
            "L_0/________;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0/y1;->l:[I

    .line 3
    iput p2, p0, Lj0/y1;->_______:I

    .line 5
    iput-object p3, p0, Lj0/y1;->________:[Ljava/lang/Object;

    .line 7
    iput p4, p0, Lj0/y1;->_________:I

    .line 9
    iput-object p5, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 11
    iput-object p6, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 13
    iput-object p7, p0, Lj0/y1;->_o0l:L_0/________;

    .line 15
    return-void
.end method

.method public final O(Lj0/o0;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/y1;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Use active SlotWriter to determine anchor location instead"

    .line 7
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lj0/o0;->o()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-string v0, "Anchor refers to a group that was removed"

    .line 18
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 21
    :cond_1
    iget p1, p1, Lj0/o0;->o:I

    .line 23
    return p1
.end method

.method public final O0O0()Z
    .locals 3

    .line 1
    iget v0, p0, Lj0/y1;->_______:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lj0/y1;->l:[I

    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 10
    const/high16 v2, 0x4000000

    .line 12
    and-int/2addr v0, v2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final O0O0O()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/y1;->l:[I

    .line 3
    return-object v0
.end method

.method public final O0oo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj0/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final Oo(Lj0/b2;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;L_0/________;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/b2;",
            "[II[",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/ArrayList<",
            "Lj0/o0;",
            ">;",
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;",
            "L_0/________;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj0/b2;->ll()Lj0/y1;

    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 7
    iget-boolean p1, p0, Lj0/y1;->l_:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "Unexpected writer close()"

    .line 14
    invoke-static {p1}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lj0/y1;->l_:Z

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p2

    .line 22
    move v2, p3

    .line 23
    move-object v3, p4

    .line 24
    move v4, p5

    .line 25
    move-object v5, p6

    .line 26
    move-object v6, p7

    .line 27
    move-object/from16 v7, p8

    .line 29
    invoke-virtual/range {v0 .. v7}, Lj0/y1;->Il([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;L_0/________;)V

    .line 32
    return-void
.end method

.method public final OoOoO()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lw0/o0Oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/_oO0_;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lj0/y1;->_______:I

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lj0/_oO0_;-><init>(Lj0/y1;II)V

    .line 9
    return-object v0
.end method

.method public final l(Lj0/o0;Lj0/o0;)Z
    .locals 2

    .line 1
    iget p1, p1, Lj0/o0;->o:I

    .line 3
    iget-object v0, p0, Lj0/y1;->l:[I

    .line 5
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    iget p2, p2, Lj0/o0;->o:I

    .line 12
    const/4 v1, 0x0

    .line 13
    if-gt p1, p2, :cond_0

    .line 15
    if-ge p2, v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final l1(I)Lj0/_1_l_I;
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-boolean v2, p0, Lj0/y1;->l_:Z

    .line 8
    if-eqz v2, :cond_0

    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 12
    invoke-static {v2}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    iget v2, p0, Lj0/y1;->_______:I

    .line 19
    if-ge p1, v2, :cond_1

    .line 21
    iget-object v3, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 23
    invoke-static {v3, p1, v2}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 29
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lj0/o0;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lj0/_1_l_I;

    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v1
.end method

.method public final lI(Lj0/o0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj0/o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 9
    iget v1, p1, Lj0/o0;->o:I

    .line 11
    iget v2, p0, Lj0/y1;->_______:I

    .line 13
    invoke-static {v0, v1, v2}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    iget-object v1, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final ll()Lj0/b2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj0/y1;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 7
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, Lj0/y1;->__________:I

    .line 12
    if-gtz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 17
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lj0/y1;->l_:Z

    .line 23
    iget v1, p0, Lj0/y1;->_0:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lj0/y1;->_0:I

    .line 28
    new-instance v0, Lj0/b2;

    .line 30
    invoke-direct {v0, p0}, Lj0/b2;-><init>(Lj0/y1;)V

    .line 33
    return-object v0
.end method

.method public final o(I)Lj0/o0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj0/y1;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "use active SlotWriter to create an anchor location instead"

    .line 7
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    iget v0, p0, Lj0/y1;->_______:I

    .line 14
    if-ge p1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "Parameter index is out of range"

    .line 19
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 22
    :goto_0
    iget-object v0, p0, Lj0/y1;->_o:Ljava/util/ArrayList;

    .line 24
    iget v1, p0, Lj0/y1;->_______:I

    .line 26
    invoke-static {v0, p1, v1}, Lj0/a2;->oO(Ljava/util/ArrayList;II)I

    .line 29
    move-result v1

    .line 30
    if-gez v1, :cond_2

    .line 32
    new-instance v2, Lj0/o0;

    .line 34
    invoke-direct {v2, p1}, Lj0/o0;-><init>(I)V

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    neg-int p1, v1

    .line 40
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lj0/o0;

    .line 50
    return-object p1
.end method

.method public final o0O()V
    .locals 4

    .line 1
    new-instance v0, L_0/________;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    iput-object v0, p0, Lj0/y1;->_o0l:L_0/________;

    .line 11
    return-void
.end method

.method public final o0o0o()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/y1;->________:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oOoOo(ILj0/o0;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/y1;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Writer is active"

    .line 7
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    iget v0, p0, Lj0/y1;->_______:I

    .line 14
    if-ge p1, v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "Invalid group index"

    .line 19
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual {p0, p2}, Lj0/y1;->lI(Lj0/o0;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lj0/y1;->l:[I

    .line 30
    invoke-static {p1, v0}, Lj0/a2;->o(I[I)I

    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p1

    .line 35
    iget p2, p2, Lj0/o0;->o:I

    .line 37
    if-gt p1, p2, :cond_2

    .line 39
    if-ge p2, v0, :cond_2

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final oo(Lj0/x1;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x1;",
            "Ljava/util/HashMap<",
            "Lj0/o0;",
            "Lj0/_1_l_I;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj0/x1;->oOoO()Lj0/y1;

    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 7
    iget p1, p0, Lj0/y1;->__________:I

    .line 9
    if-lez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 16
    const-string p1, "Unexpected reader close()"

    .line 18
    invoke-static {p1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 21
    :cond_1
    iget p1, p0, Lj0/y1;->__________:I

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 25
    iput p1, p0, Lj0/y1;->__________:I

    .line 27
    if-eqz p2, :cond_3

    .line 29
    iget-object p1, p0, Lj0/y1;->o_:Ljava/lang/Object;

    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    iget-object v0, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object p2, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 44
    :goto_1
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :goto_2
    monitor-exit p1

    .line 49
    throw p2

    .line 50
    :cond_3
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iput-object v0, p0, Lj0/y1;->_l:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public final oo00()L_0/________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y1;->_o0l:L_0/________;

    .line 3
    return-object v0
.end method
