.class public final Lj2/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj2/lIlIl;

.field private final o:Lj2/IlIlI;


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 7
    new-instance p2, Lj2/lIlIl;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lj2/lIlIl;-><init>(ILkotlin/jvm/internal/ll1;)V

    invoke-direct {p0, v0, p2}, Lj2/I1I1I;-><init>(Lj2/IlIlI;Lj2/lIlIl;)V

    return-void
.end method

.method public constructor <init>(Lj2/IlIlI;Lj2/lIlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/I1I1I;->o:Lj2/IlIlI;

    .line 3
    iput-object p2, p0, Lj2/I1I1I;->O:Lj2/lIlIl;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 5
    new-instance v0, Lj2/lIlIl;

    invoke-direct {v0, p1}, Lj2/lIlIl;-><init>(Z)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lj2/I1I1I;-><init>(Lj2/IlIlI;Lj2/lIlIl;)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lj2/I1I1I;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final O()Lj2/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/I1I1I;->o:Lj2/IlIlI;

    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Lj2/I1I1I;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj2/I1I1I;->O:Lj2/lIlIl;

    .line 13
    check-cast p1, Lj2/I1I1I;

    .line 15
    iget-object v3, p1, Lj2/I1I1I;->O:Lj2/lIlIl;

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
    iget-object v1, p0, Lj2/I1I1I;->o:Lj2/IlIlI;

    .line 26
    iget-object p1, p1, Lj2/I1I1I;->o:Lj2/IlIlI;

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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/I1I1I;->o:Lj2/IlIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lj2/I1I1I;->O:Lj2/lIlIl;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Lj2/lIlIl;->hashCode()I

    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final o()Lj2/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/I1I1I;->O:Lj2/lIlIl;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PlatformTextStyle(spanStyle="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj2/I1I1I;->o:Lj2/IlIlI;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", paragraphSyle="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lj2/I1I1I;->O:Lj2/lIlIl;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
