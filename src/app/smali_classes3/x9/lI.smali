.class public final Lx9/lI;
.super Lx9/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Lu9/lI;

.field private final o0:Lu9/Oo0;


# direct methods
.method public constructor <init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lx9/o0o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lx9/lI;->o:Lu9/lI;

    .line 7
    iput-object p2, p0, Lx9/lI;->O:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lx9/lI;->o0:Lu9/Oo0;

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/lI;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Lx9/lI;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lx9/lI;->o:Lu9/lI;

    .line 11
    check-cast p1, Lx9/lI;

    .line 13
    iget-object v2, p1, Lx9/lI;->o:Lu9/lI;

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lx9/lI;->O:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Lx9/lI;->O:Ljava/lang/String;

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lx9/lI;->o0:Lu9/Oo0;

    .line 33
    iget-object p1, p1, Lx9/lI;->o0:Lu9/Oo0;

    .line 35
    if-ne v1, p1, :cond_1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/lI;->o:Lu9/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lx9/lI;->O:Ljava/lang/String;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lx9/lI;->o0:Lu9/Oo0;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final o()Lu9/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/lI;->o0:Lu9/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Lu9/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/lI;->o:Lu9/lI;

    .line 3
    return-object v0
.end method
