.class public final Lp7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public O00:I

.field public O0O0:Z

.field public OO:Z

.field public final OO0:I

.field public Oo:I

.field public Oo0:Z

.field public OoOo:I

.field public o:Ljava/lang/String;

.field public o0:Ljava/util/Set;

.field public o00:I

.field public o0O:I

.field public o0o0:I

.field public oO:Ljava/lang/String;

.field public oOoO:F

.field public oo:Ljava/lang/String;

.field public oo0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lp7/oo;->o:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lp7/oo;->O:Ljava/lang/String;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    iput-object v1, p0, Lp7/oo;->o0:Ljava/util/Set;

    .line 14
    iput-object v0, p0, Lp7/oo;->oo:Ljava/lang/String;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lp7/oo;->oO:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lp7/oo;->OO:Z

    .line 22
    iput-boolean v0, p0, Lp7/oo;->Oo0:Z

    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lp7/oo;->OO0:I

    .line 27
    iput v1, p0, Lp7/oo;->oo0:I

    .line 29
    iput v1, p0, Lp7/oo;->o00:I

    .line 31
    iput v1, p0, Lp7/oo;->O00:I

    .line 33
    iput v1, p0, Lp7/oo;->o0o0:I

    .line 35
    iput v1, p0, Lp7/oo;->OoOo:I

    .line 37
    iput-boolean v0, p0, Lp7/oo;->O0O0:Z

    .line 39
    return-void
.end method

.method public static o(IILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    :goto_0
    return p0
.end method
