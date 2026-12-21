.class public final Lkc/oo;
.super L_0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public l_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, L_0/o00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc/oo;->l_:I

    .line 4
    invoke-super {p0, p1, p2}, L_0/t;->O00(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc/oo;->l_:I

    .line 4
    invoke-super {p0}, L_0/t;->clear()V

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lkc/oo;->l_:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, L_0/t;->hashCode()I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lkc/oo;->l_:I

    .line 11
    :cond_0
    iget v0, p0, Lkc/oo;->l_:I

    .line 13
    return v0
.end method

.method public final o0O(L_0/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc/oo;->l_:I

    .line 4
    invoke-super {p0, p1}, L_0/t;->o0O(L_0/t;)V

    .line 7
    return-void
.end method

.method public final oo0(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc/oo;->l_:I

    .line 4
    invoke-super {p0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkc/oo;->l_:I

    .line 4
    invoke-super {p0, p1, p2}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
