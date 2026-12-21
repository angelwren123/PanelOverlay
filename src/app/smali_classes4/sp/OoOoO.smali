.class public final Lsp/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsp/l;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ldm/oo00;


# direct methods
.method public constructor <init>(Ldm/oo00;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "virtualSpaceInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "spaceVirtualApps"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 16
    iput-object p2, p0, Lsp/OoOoO;->O:Ljava/util/List;

    .line 18
    return-void
.end method

.method public static synthetic O(Lsp/OoOoO;Ljava/util/ArrayList;)Lsp/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 3
    invoke-virtual {p0, v0, p1}, Lsp/OoOoO;->o(Ldm/oo00;Ljava/util/List;)Lsp/OoOoO;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsp/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsp/OoOoO;

    .line 13
    iget-object v1, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 15
    iget-object v3, p1, Lsp/OoOoO;->o:Ldm/oo00;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lsp/OoOoO;->O:Ljava/util/List;

    .line 26
    iget-object p1, p1, Lsp/OoOoO;->O:Ljava/util/List;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 3
    invoke-virtual {v0}, Ldm/oo00;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lsp/OoOoO;->O:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o(Ldm/oo00;Ljava/util/List;)Lsp/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;)",
            "Lsp/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "virtualSpaceInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "spaceVirtualApps"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lsp/OoOoO;

    .line 13
    invoke-direct {v0, p1, p2}, Lsp/OoOoO;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 16
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsp/OoOoO;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ldm/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lsp/OoOoO;->o:Ldm/oo00;

    .line 3
    iget-object v1, p0, Lsp/OoOoO;->O:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "Success(virtualSpaceInfo="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", spaceVirtualApps="

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ")"

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
