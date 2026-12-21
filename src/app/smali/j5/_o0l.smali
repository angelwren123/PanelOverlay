.class public final Lj5/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lj5/II;


# direct methods
.method public constructor <init>(Lj5/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5/_o0l;->o:Lj5/II;

    .line 6
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lj5/_o0l;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lj5/_o0l;

    .line 13
    iget-object v0, p0, Lj5/_o0l;->o:Lj5/II;

    .line 15
    iget-object p1, p1, Lj5/_o0l;->o:Lj5/II;

    .line 17
    invoke-virtual {v0, p1}, Lj5/II;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_o0l;->o:Lj5/II;

    .line 3
    invoke-virtual {v0}, Lj5/II;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final varargs o([I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/_o0l;->o:Lj5/II;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    aget v4, p1, v3

    .line 13
    iget-object v5, v0, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 15
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v2
.end method
