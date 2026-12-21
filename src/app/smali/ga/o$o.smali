.class public final Lga/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lga/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o0:I

.field public final oo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lga/o$o;-><init>(IZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lga/o$o;-><init>(IZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lga/o$o;->o0:I

    .line 5
    iput-boolean p2, p0, Lga/o$o;->oo:Z

    if-lez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lga/o$o;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lga/o$o;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lga/o$o;

    .line 11
    iget v1, p1, Lga/o$o;->o0:I

    .line 13
    iget v2, p0, Lga/o$o;->o0:I

    .line 15
    if-ne v2, v1, :cond_1

    .line 17
    iget-boolean v1, p0, Lga/o$o;->oo:Z

    .line 19
    iget-boolean p1, p1, Lga/o$o;->oo:Z

    .line 21
    if-ne v1, p1, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lga/o$o;->o0:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lga/o$o;->oo:Z

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public o(Lga/o00;Lda/oo00;)Lga/Oo0;
    .locals 3

    .line 1
    instance-of v0, p2, Lda/Il;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lga/o0O;->O:Lga/o0O;

    .line 7
    invoke-interface {v0, p1, p2}, Lga/o0O;->o(Lga/o00;Lda/oo00;)Lga/Oo0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    move-object v0, p2

    .line 13
    check-cast v0, Lda/Il;

    .line 15
    invoke-virtual {v0}, Lda/Il;->o0()Lu9/Oo0;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lu9/Oo0;->l:Lu9/Oo0;

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    sget-object v0, Lga/o0O;->O:Lga/o0O;

    .line 25
    invoke-interface {v0, p1, p2}, Lga/o0O;->o(Lga/o00;Lda/oo00;)Lga/Oo0;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v0, Lga/o;

    .line 32
    iget v1, p0, Lga/o$o;->o0:I

    .line 34
    iget-boolean v2, p0, Lga/o$o;->oo:Z

    .line 36
    invoke-direct {v0, p1, p2, v1, v2}, Lga/o;-><init>(Lga/o00;Lda/oo00;IZ)V

    .line 39
    return-object v0
.end method
