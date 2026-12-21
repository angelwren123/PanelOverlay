.class public final Lv/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/IlIlI$o;
    }
.end annotation


# instance fields
.field private final O:Lv/IlIlI$o;

.field private final o:Lv/IlIlI$o;

.field public final o0:Z


# direct methods
.method public constructor <init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 3
    iput-object p2, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 4
    iput-boolean p3, p0, Lv/IlIlI;->o0:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv/IlIlI$o;Lv/IlIlI$o;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    return-void
.end method

.method public static synthetic O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-boolean p3, p0, Lv/IlIlI;->o0:Z

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lv/IlIlI;->o(Lv/IlIlI$o;Lv/IlIlI$o;Z)Lv/IlIlI;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
    instance-of v1, p1, Lv/IlIlI;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv/IlIlI;

    .line 13
    iget-object v1, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 15
    iget-object v3, p1, Lv/IlIlI;->o:Lv/IlIlI$o;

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
    iget-object v1, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 26
    iget-object v3, p1, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lv/IlIlI;->o0:Z

    .line 37
    iget-boolean p1, p1, Lv/IlIlI;->o0:Z

    .line 39
    if-eq v1, p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 3
    invoke-virtual {v0}, Lv/IlIlI$o;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 11
    invoke-virtual {v1}, Lv/IlIlI$o;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-boolean v0, p0, Lv/IlIlI;->o0:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final o(Lv/IlIlI$o;Lv/IlIlI$o;Z)Lv/IlIlI;
    .locals 1

    .line 1
    new-instance v0, Lv/IlIlI;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 6
    return-object v0
.end method

.method public final o0()Lv/IlIlI$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 3
    return-object v0
.end method

.method public final oO(Lv/IlIlI;)Lv/IlIlI;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-boolean v0, p1, Lv/IlIlI;->o0:Z

    .line 6
    iget-boolean v1, p0, Lv/IlIlI;->o0:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    if-eqz v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p1, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, p1, v0, v1}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    :goto_0
    new-instance v2, Lv/IlIlI;

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-object p1, p1, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    iget-object p1, p1, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 32
    :goto_1
    if-eqz v1, :cond_4

    .line 34
    iget-object v0, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    iget-object v0, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 39
    :goto_2
    const/4 v1, 0x1

    .line 40
    invoke-direct {v2, p1, v0, v1}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 43
    return-object v2
.end method

.method public final oo()Lv/IlIlI$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Selection(start="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lv/IlIlI;->o:Lv/IlIlI$o;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", end="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lv/IlIlI;->O:Lv/IlIlI$o;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", handlesCrossed="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lv/IlIlI;->o0:Z

    .line 30
    const/16 v2, 0x29

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
