.class public final L_o0l/_o0l$o;
.super L_o0l/_l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/_o0l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;L_o0l/IlIlI;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    sget-object p3, L_o0l/II1;->o:L_o0l/Il1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    :cond_1
    const/4 p4, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, L_o0l/_o0l$o;-><init>(Ljava/lang/Object;L_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;L_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    const/4 p4, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p4}, L_o0l/_l;-><init>(Ljava/lang/Object;L_o0l/IlIlI;Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput p3, p0, L_o0l/_o0l$o;->o0:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, L_o0l/_o0l$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_o0l/_o0l$o;

    .line 13
    iget-object v1, p1, L_o0l/_l;->o:Ljava/lang/Object;

    .line 15
    iget-object v3, p0, L_o0l/_l;->o:Ljava/lang/Object;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {p1}, L_o0l/_l;->o()L_o0l/IlIlI;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, L_o0l/_l;->o()L_o0l/IlIlI;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget p1, p1, L_o0l/_o0l$o;->o0:I

    .line 39
    sget-object v1, L_o0l/II1;->o:L_o0l/Il1;

    .line 41
    iget v1, p0, L_o0l/_o0l$o;->o0:I

    .line 43
    if-ne p1, v1, :cond_2

    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, L_o0l/_l;->o:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    sget-object v2, L_o0l/II1;->o:L_o0l/Il1;

    .line 16
    iget v2, p0, L_o0l/_o0l$o;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, L_o0l/_l;->o()L_o0l/IlIlI;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method
