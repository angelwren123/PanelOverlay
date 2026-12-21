.class public final Lj5/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/OoOoO$o;
    }
.end annotation


# static fields
.field public static final oo:Lj5/OoOoO;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj5/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj5/OoOoO$o;-><init>(I)V

    .line 7
    iget v2, v0, Lj5/OoOoO$o;->O:I

    .line 9
    iget v3, v0, Lj5/OoOoO$o;->o0:I

    .line 11
    const/4 v4, 0x1

    .line 12
    if-gt v2, v3, :cond_0

    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 20
    new-instance v2, Lj5/OoOoO;

    .line 22
    invoke-direct {v2, v0}, Lj5/OoOoO;-><init>(Lj5/OoOoO$o;)V

    .line 25
    sput-object v2, Lj5/OoOoO;->oo:Lj5/OoOoO;

    .line 27
    invoke-static {v1}, Lm5/____;->ll1(I)V

    .line 30
    invoke-static {v4}, Lm5/____;->ll1(I)V

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 41
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lj5/OoOoO$o;

    invoke-direct {v0, p1}, Lj5/OoOoO$o;-><init>(I)V

    .line 2
    iput p2, v0, Lj5/OoOoO$o;->O:I

    .line 3
    iput p3, v0, Lj5/OoOoO$o;->o0:I

    .line 4
    invoke-direct {p0, v0}, Lj5/OoOoO;-><init>(Lj5/OoOoO$o;)V

    return-void
.end method

.method public constructor <init>(Lj5/OoOoO$o;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Lj5/OoOoO$o;->o:I

    .line 7
    iput v0, p0, Lj5/OoOoO;->o:I

    .line 8
    iget v0, p1, Lj5/OoOoO$o;->O:I

    .line 9
    iput v0, p0, Lj5/OoOoO;->O:I

    .line 10
    iget p1, p1, Lj5/OoOoO$o;->o0:I

    .line 11
    iput p1, p0, Lj5/OoOoO;->o0:I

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
    instance-of v1, p1, Lj5/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj5/OoOoO;

    .line 13
    iget v1, p0, Lj5/OoOoO;->o:I

    .line 15
    iget v3, p1, Lj5/OoOoO;->o:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget v1, p0, Lj5/OoOoO;->O:I

    .line 21
    iget v3, p1, Lj5/OoOoO;->O:I

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget v1, p0, Lj5/OoOoO;->o0:I

    .line 27
    iget p1, p1, Lj5/OoOoO;->o0:I

    .line 29
    if-ne v1, p1, :cond_2

    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lj5/OoOoO;->o:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lj5/OoOoO;->O:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lj5/OoOoO;->o0:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    return v0
.end method
