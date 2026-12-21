.class public final Lu5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:I

.field public final oo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, p1, v0, v1}, Lu5/o0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu5/o0;->o:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lu5/o0;->O:Ljava/lang/String;

    .line 5
    iput p3, p0, Lu5/o0;->o0:I

    .line 6
    iput p4, p0, Lu5/o0;->oo:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu5/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu5/o0;

    .line 13
    iget v1, p0, Lu5/o0;->o0:I

    .line 15
    iget v3, p1, Lu5/o0;->o0:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget v1, p0, Lu5/o0;->oo:I

    .line 21
    iget v3, p1, Lu5/o0;->oo:I

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget-object v1, p0, Lu5/o0;->o:Ljava/lang/String;

    .line 27
    iget-object v3, p1, Lu5/o0;->o:Ljava/lang/String;

    .line 29
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, Lu5/o0;->O:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lu5/o0;->O:Ljava/lang/String;

    .line 39
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lu5/o0;->o0:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lu5/o0;->oo:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lu5/o0;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lu5/o0;->O:Ljava/lang/String;

    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    return v0
.end method
