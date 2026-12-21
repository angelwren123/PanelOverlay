.class public final Le6/Oo0$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation


# instance fields
.field public final O:[I

.field public final o:I

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 13
    return-void
.end method

.method public varargs constructor <init>(I[I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Le6/Oo0$o0O;-><init>(I[II)V

    return-void
.end method

.method public constructor <init>(I[II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Le6/Oo0$o0O;->o:I

    .line 4
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Le6/Oo0$o0O;->O:[I

    .line 5
    iput p3, p0, Le6/Oo0$o0O;->o0:I

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Le6/Oo0$o0O;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Le6/Oo0$o0O;

    .line 19
    iget v2, p0, Le6/Oo0$o0O;->o:I

    .line 21
    iget v3, p1, Le6/Oo0$o0O;->o:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object v2, p0, Le6/Oo0$o0O;->O:[I

    .line 27
    iget-object v3, p1, Le6/Oo0$o0O;->O:[I

    .line 29
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget v2, p0, Le6/Oo0$o0O;->o0:I

    .line 37
    iget p1, p1, Le6/Oo0$o0O;->o0:I

    .line 39
    if-ne v2, p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Le6/Oo0$o0O;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Le6/Oo0$o0O;->O:[I

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget v0, p0, Le6/Oo0$o0O;->o0:I

    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method
