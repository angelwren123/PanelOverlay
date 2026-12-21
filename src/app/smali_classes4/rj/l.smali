.class public final Lrj/l;
.super Lrj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lrj/oOoO;
.implements Lrj/ll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj/l$o;
    }
.end annotation


# static fields
.field public static final __________:Lrj/l$o;

.field private static final o_:Lrj/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrj/l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrj/l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lrj/l;->__________:Lrj/l$o;

    .line 9
    new-instance v0, Lrj/l;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lrj/l;-><init>(II)V

    .line 16
    sput-object v0, Lrj/l;->o_:Lrj/l;

    .line 18
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lrj/O0O0O;-><init>(III)V

    .line 5
    return-void

    nop
.end method

.method public static synthetic OoOoO()V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public static final synthetic oo00()Lrj/l;
    .locals 1

    .line 1
    sget-object v0, Lrj/l;->o_:Lrj/l;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public bridge synthetic O()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/l;->oOoOo()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public O0O0O(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 10
    move-result v0

    .line 11
    if-gt p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public bridge synthetic Oo()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/l;->o0o0o()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lrj/l;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lrj/l;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lrj/l;

    .line 14
    invoke-virtual {v0}, Lrj/l;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 23
    move-result v0

    .line 24
    check-cast p1, Lrj/l;

    .line 26
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 39
    move-result p1

    .line 40
    if-ne v0, p1, :cond_2

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1

    nop
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/l;->l()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/l;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public l()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public bridge synthetic o(Ljava/lang/Comparable;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lrj/l;->O0O0O(I)Z

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method

.method public o0o0o()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    const-string v1, "Cannot return the exclusive upper bound of a range that includes MAX_VALUE."

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0
.end method

.method public oOoOo()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lrj/O0O0O;->o0O()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ".."

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lrj/O0O0O;->oo0()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    nop
.end method
