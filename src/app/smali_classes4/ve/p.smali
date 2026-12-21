.class public final Lve/p;
.super Lve/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final __________:Lve/p;


# instance fields
.field public final transient ________:[Ljava/lang/Object;

.field public final transient _________:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2, v1}, Lve/p;-><init>([Ljava/lang/Object;I)V

    .line 9
    sput-object v0, Lve/p;->__________:Lve/p;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lve/p;->________:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Lve/p;->_________:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lve/p;->________:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lve/p;->_________:I

    .line 6
    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    add-int/2addr p1, v2

    .line 10
    return p1
.end method

.method public final OO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lve/p;->_________:I

    .line 3
    return v0

    nop
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lve/p;->_________:I

    .line 3
    invoke-static {p1, v0}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 6
    iget-object v0, p0, Lve/p;->________:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p1

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/p;->________:[Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/p;->_________:I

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
