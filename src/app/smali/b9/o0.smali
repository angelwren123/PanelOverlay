.class public final Lb9/o0;
.super Lb9/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:I

.field public OO0:I

.field public final Oo:I

.field public Oo0:I

.field public final o0O:Ljava/lang/String;

.field public final oO:Landroid/os/Parcel;

.field public final oo:Landroid/util/SparseIntArray;

.field public oo0:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    new-instance v5, L_0/o00;

    invoke-direct {v5}, L_0/o00;-><init>()V

    new-instance v6, L_0/o00;

    invoke-direct {v6}, L_0/o00;-><init>()V

    new-instance v7, L_0/o00;

    invoke-direct {v7}, L_0/o00;-><init>()V

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lb9/o0;-><init>(Landroid/os/Parcel;IILjava/lang/String;L_0/o00;L_0/o00;L_0/o00;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;L_0/o00;L_0/o00;L_0/o00;)V
    .locals 0

    .line 2
    invoke-direct {p0, p5, p6, p7}, Lb9/o;-><init>(L_0/o00;L_0/o00;L_0/o00;)V

    .line 3
    new-instance p5, Landroid/util/SparseIntArray;

    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p5, p0, Lb9/o0;->oo:Landroid/util/SparseIntArray;

    const/4 p5, -0x1

    .line 4
    iput p5, p0, Lb9/o0;->Oo0:I

    .line 5
    iput p5, p0, Lb9/o0;->oo0:I

    .line 6
    iput-object p1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 7
    iput p2, p0, Lb9/o0;->Oo:I

    .line 8
    iput p3, p0, Lb9/o0;->OO:I

    .line 9
    iput p2, p0, Lb9/o0;->OO0:I

    .line 10
    iput-object p4, p0, Lb9/o0;->o0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O00(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb9/o0;->O0O0O()V

    .line 4
    iput p1, p0, Lb9/o0;->Oo0:I

    .line 6
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lb9/o0;->oo:Landroid/util/SparseIntArray;

    .line 14
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lb9/o0;->O0O0(I)V

    .line 21
    invoke-virtual {p0, p1}, Lb9/o0;->O0O0(I)V

    .line 24
    return-void
.end method

.method public final O0O0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method

.method public final O0O0O()V
    .locals 4

    .line 1
    iget v0, p0, Lb9/o0;->Oo0:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget-object v1, p0, Lb9/o0;->oo:Landroid/util/SparseIntArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    move-result v2

    .line 17
    sub-int v3, v2, v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 28
    :cond_0
    return-void
.end method

.method public final O0oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final OO()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 3
    iget-object v1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 5
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/CharSequence;

    .line 11
    return-object v0
.end method

.method public final OO0()Landroid/os/Parcelable;
    .locals 2

    .line 1
    const-class v0, Lb9/o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final Oo()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-array v1, v1, [B

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 16
    return-object v1
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOo(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 7
    return-void
.end method

.method public final o()Lb9/o0;
    .locals 8

    .line 1
    new-instance v0, Lb9/o0;

    .line 3
    iget-object v1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lb9/o0;->OO0:I

    .line 11
    iget v4, p0, Lb9/o0;->Oo:I

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    iget v3, p0, Lb9/o0;->OO:I

    .line 17
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object v5, p0, Lb9/o0;->o0O:Ljava/lang/String;

    .line 24
    const-string v6, "  "

    .line 26
    invoke-static {v4, v5, v6}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    iget-object v6, p0, Lb9/o;->O:L_0/o00;

    .line 32
    iget-object v7, p0, Lb9/o;->o0:L_0/o00;

    .line 34
    iget-object v5, p0, Lb9/o;->o:L_0/o00;

    .line 36
    invoke-direct/range {v0 .. v7}, Lb9/o0;-><init>(Landroid/os/Parcel;IILjava/lang/String;L_0/o00;L_0/o00;L_0/o00;)V

    .line 39
    return-object v0
.end method

.method public final o0O(I)Z
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lb9/o0;->OO0:I

    .line 3
    iget v1, p0, Lb9/o0;->OO:I

    .line 5
    if-ge v0, v1, :cond_2

    .line 7
    iget v0, p0, Lb9/o0;->oo0:I

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget v0, p0, Lb9/o0;->OO0:I

    .line 29
    iget-object v1, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lb9/o0;->oo0:I

    .line 44
    iget v1, p0, Lb9/o0;->OO0:I

    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Lb9/o0;->OO0:I

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, p0, Lb9/o0;->oo0:I

    .line 52
    if-ne v0, p1, :cond_3

    .line 54
    :goto_1
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final o0Oo(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    return-void
.end method

.method public final o0o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final oOoO([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    array-length v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    return-void
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/o0;->oO:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
