.class public Li6/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/nio/FloatBuffer;

.field public final o:I

.field public final o0:Ljava/nio/FloatBuffer;

.field public final oo:I


# direct methods
.method public constructor <init>(Li6/o00$o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Li6/o00$o0;->o0:[F

    .line 6
    array-length v1, v0

    .line 7
    div-int/lit8 v1, v1, 0x3

    .line 9
    iput v1, p0, Li6/oOoO;->o:I

    .line 11
    invoke-static {v0}, Lm5/l1;->o00([F)Ljava/nio/FloatBuffer;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li6/oOoO;->O:Ljava/nio/FloatBuffer;

    .line 17
    iget-object v0, p1, Li6/o00$o0;->oo:[F

    .line 19
    invoke-static {v0}, Lm5/l1;->o00([F)Ljava/nio/FloatBuffer;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Li6/oOoO;->o0:Ljava/nio/FloatBuffer;

    .line 25
    iget p1, p1, Li6/o00$o0;->O:I

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    const/4 p1, 0x4

    .line 34
    iput p1, p0, Li6/oOoO;->oo:I

    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p1, 0x6

    .line 38
    iput p1, p0, Li6/oOoO;->oo:I

    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p1, 0x5

    .line 42
    iput p1, p0, Li6/oOoO;->oo:I

    .line 44
    return-void
.end method
