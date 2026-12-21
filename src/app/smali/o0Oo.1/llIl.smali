.class public final Lo0Oo/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/CharSequence;

.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo0Oo/llIl;->o:I

    .line 6
    iput-object p2, p0, Lo0Oo/llIl;->O:Ljava/lang/CharSequence;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lo0Oo/llIl;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    check-cast p1, Lo0Oo/llIl;

    .line 7
    iget v0, p0, Lo0Oo/llIl;->o:I

    .line 9
    iget v1, p1, Lo0Oo/llIl;->o:I

    .line 11
    if-ne v0, v1, :cond_4

    .line 13
    iget-object p1, p1, Lo0Oo/llIl;->O:Ljava/lang/CharSequence;

    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lo0Oo/llIl;->O:Ljava/lang/CharSequence;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 34
    if-eqz v0, :cond_3

    .line 36
    :cond_2
    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 44
    :cond_3
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lo0Oo/llIl;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo0Oo/llIl;->O:Ljava/lang/CharSequence;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    return v0
.end method
