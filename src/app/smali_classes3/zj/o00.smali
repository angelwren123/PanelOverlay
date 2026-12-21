.class public final Lzj/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/lI1;


# instance fields
.field private final o:Lzj/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/I;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "directive"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzj/o00;->o:Lzj/I;

    .line 11
    return-void
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o00;->o:Lzj/I;

    .line 3
    invoke-interface {v0}, Lzj/I;->O()Lbk/I1l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzj/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lzj/o00;->o:Lzj/I;

    .line 7
    check-cast p1, Lzj/o00;

    .line 9
    iget-object p1, p1, Lzj/o00;->o:Lzj/I;

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/o00;->o:Lzj/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Lak/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o00;->o:Lzj/I;

    .line 3
    invoke-interface {v0}, Lzj/I;->o()Lak/Oo0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0()Lzj/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/I;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o00;->o:Lzj/I;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BasicFormatStructure("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzj/o00;->o:Lzj/I;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
