.class public final Lve/t;
.super Lve/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final transient ________:[Ljava/lang/Object;

.field public final transient _________:I

.field public final transient __________:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lve/t;->________:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Lve/t;->_________:I

    .line 8
    iput p3, p0, Lve/t;->__________:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lve/t;->__________:I

    .line 3
    invoke-static {p1, v0}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 8
    iget v0, p0, Lve/t;->_________:I

    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object v0, p0, Lve/t;->________:[Ljava/lang/Object;

    .line 13
    aget-object p1, v0, p1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object p1
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/t;->__________:I

    .line 3
    return v0

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lve/_________;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
