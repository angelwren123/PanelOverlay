.class public final Lxj/x1;
.super Lzj/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:Z

.field private final Oo:Lxj/p0;


# direct methods
.method public constructor <init>(Lxj/p0;Z)V
    .locals 7

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lxj/II;->o:Lxj/II;

    invoke-virtual {v0}, Lxj/II;->oo()Lzj/II;

    move-result-object v2

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 4
    sget-object v1, Lxj/p0;->_______:Lxj/p0;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    sget-object v0, Lxj/p0;->________:Lxj/p0;

    if-ne p1, v0, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v5, v0

    :goto_1
    const/4 v4, 0x0

    move-object v1, p0

    .line 6
    invoke-direct/range {v1 .. v6}, Lzj/I1I1I;-><init>(Lzj/lI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 7
    iput-object p1, v1, Lxj/x1;->Oo:Lxj/p0;

    iput-boolean p2, v1, Lxj/x1;->OO:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxj/p0;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lxj/x1;-><init>(Lxj/p0;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxj/x1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lxj/x1;->Oo:Lxj/p0;

    .line 7
    check-cast p1, Lxj/x1;

    .line 9
    iget-object v1, p1, Lxj/x1;->Oo:Lxj/p0;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p0, Lxj/x1;->OO:Z

    .line 15
    iget-boolean p1, p1, Lxj/x1;->OO:Z

    .line 17
    if-ne v0, p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxj/x1;->Oo:Lxj/p0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lxj/x1;->OO:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
