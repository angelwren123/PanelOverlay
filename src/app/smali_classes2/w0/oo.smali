.class public final Lw0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Integer;

.field private final o:Lw0/l1;


# direct methods
.method public constructor <init>(Lw0/l1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw0/oo;->o:Lw0/l1;

    .line 6
    iput-object p2, p0, Lw0/oo;->O:Ljava/lang/Integer;

    .line 8
    return-void
.end method

.method public static synthetic O(Lw0/oo;Ljava/lang/Integer;)Lw0/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/oo;->o:Lw0/l1;

    .line 3
    invoke-virtual {p0, v0, p1}, Lw0/oo;->o(Lw0/l1;Ljava/lang/Integer;)Lw0/oo;

    .line 6
    move-result-object p0

    .line 7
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
    instance-of v1, p1, Lw0/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw0/oo;

    .line 13
    iget-object v1, p0, Lw0/oo;->o:Lw0/l1;

    .line 15
    iget-object v3, p1, Lw0/oo;->o:Lw0/l1;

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
    iget-object v1, p0, Lw0/oo;->O:Ljava/lang/Integer;

    .line 26
    iget-object p1, p1, Lw0/oo;->O:Ljava/lang/Integer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/oo;->o:Lw0/l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lw0/oo;->O:Ljava/lang/Integer;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final o(Lw0/l1;Ljava/lang/Integer;)Lw0/oo;
    .locals 1

    .line 1
    new-instance v0, Lw0/oo;

    .line 3
    invoke-direct {v0, p1, p2}, Lw0/oo;-><init>(Lw0/l1;Ljava/lang/Integer;)V

    .line 6
    return-object v0
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/oo;->O:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final oo()Lw0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/oo;->o:Lw0/l1;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ComposeStackTraceFrame(sourceInfo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lw0/oo;->o:Lw0/l1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", groupOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lw0/oo;->O:Ljava/lang/Integer;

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
