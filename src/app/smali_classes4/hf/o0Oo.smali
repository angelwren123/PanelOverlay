.class public final Lhf/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final o:Lhf/lI1;


# direct methods
.method public constructor <init>(Lhf/lI1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhf/o0Oo;->o:Lhf/lI1;

    .line 6
    iput-boolean p2, p0, Lhf/o0Oo;->O:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lhf/o0Oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lhf/o0Oo;

    .line 8
    iget-object v0, p1, Lhf/o0Oo;->o:Lhf/lI1;

    .line 10
    iget-object v2, p0, Lhf/o0Oo;->o:Lhf/lI1;

    .line 12
    invoke-virtual {v0, v2}, Lhf/lI1;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-boolean p1, p1, Lhf/o0Oo;->O:Z

    .line 20
    iget-boolean v0, p0, Lhf/o0Oo;->O:Z

    .line 22
    if-ne p1, v0, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhf/o0Oo;->o:Lhf/lI1;

    .line 3
    invoke-virtual {v0}, Lhf/lI1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lhf/o0Oo;->O:Z

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 21
    move-result v1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0

    nop
.end method
