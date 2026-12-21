.class public final Lve/e0;
.super Lve/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final transient _________:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final O(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 3
    aput-object v0, p2, p1

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    return p1

    nop
.end method

.method public final Oo0()Lve/h0;
    .locals 2

    .line 1
    new-instance v0, Lve/c;

    .line 3
    iget-object v1, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, v1}, Lve/c;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o()Lve/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lve/e0;->_________:Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x5d

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lve/_oo0;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
