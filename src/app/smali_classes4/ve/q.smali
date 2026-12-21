.class public final Lve/q;
.super Lve/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic ________:Lve/r;


# direct methods
.method public constructor <init>(Lve/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/q;->________:Lve/r;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/q;->________:Lve/r;

    .line 3
    iget v1, v0, Lve/r;->o_:I

    .line 5
    invoke-static {p1, v1}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 8
    iget-object v0, v0, Lve/r;->__________:[Ljava/lang/Object;

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 12
    aget-object v1, v0, p1

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    aget-object p1, v0, p1

    .line 21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 26
    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-object v0

    nop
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
    iget-object v0, p0, Lve/q;->________:Lve/r;

    .line 3
    iget v0, v0, Lve/r;->o_:I

    .line 5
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
