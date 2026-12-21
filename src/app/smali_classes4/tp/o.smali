.class public final Ltp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lvn/Oo0;

.field private final o:Ldm/Oo0;

.field public final o0:Z


# direct methods
.method public constructor <init>(Ldm/Oo0;Lvn/Oo0;Z)V
    .locals 1

    const-string v0, "virtualAppInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualAppStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltp/o;->o:Ldm/Oo0;

    .line 3
    iput-object p2, p0, Ltp/o;->O:Lvn/Oo0;

    .line 4
    iput-boolean p3, p0, Ltp/o;->o0:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldm/Oo0;Lvn/Oo0;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltp/o;-><init>(Ldm/Oo0;Lvn/Oo0;Z)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Lvn/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/o;->O:Lvn/Oo0;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Ltp/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltp/o;

    .line 13
    iget-object v1, p0, Ltp/o;->o:Ldm/Oo0;

    .line 15
    iget-object v3, p1, Ltp/o;->o:Ldm/Oo0;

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
    iget-object v1, p0, Ltp/o;->O:Lvn/Oo0;

    .line 26
    iget-object v3, p1, Ltp/o;->O:Lvn/Oo0;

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
    iget-boolean v1, p0, Ltp/o;->o0:Z

    .line 37
    iget-boolean p1, p1, Ltp/o;->o0:Z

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
    iget-object v0, p0, Ltp/o;->o:Ldm/Oo0;

    .line 3
    invoke-virtual {v0}, Ldm/Oo0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ltp/o;->O:Lvn/Oo0;

    .line 11
    invoke-virtual {v1}, Lvn/Oo0;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-boolean v0, p0, Ltp/o;->o0:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0

    nop
.end method

.method public final o()Ldm/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/o;->o:Ldm/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltp/o;->O:Lvn/Oo0;

    .line 3
    invoke-virtual {v0}, Lvn/Oo0;->o()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltp/o;->o:Ldm/Oo0;

    .line 3
    iget-object v1, p0, Ltp/o;->O:Lvn/Oo0;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "AppStorage(virtualAppInfo="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", virtualAppStorage="

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", cleaning="

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, ")"

    .line 30
    iget-boolean v1, p0, Ltp/o;->o0:Z

    .line 32
    invoke-static {v2, v1, v0}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
