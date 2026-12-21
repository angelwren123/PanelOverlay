.class public final Lcg/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/oOoO;


# instance fields
.field public O:Z

.field public o:Z

.field public o0:Lzf/o0O;

.field public final oo:Lcg/o0o0;


# direct methods
.method public constructor <init>(Lcg/o0o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcg/oo00;->o:Z

    .line 7
    iput-boolean v0, p0, Lcg/oo00;->O:Z

    .line 9
    iput-object p1, p0, Lcg/oo00;->oo:Lcg/o0o0;

    .line 11
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lzf/oOoO;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcg/oo00;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcg/oo00;->o:Z

    .line 3
    iget-object v0, p0, Lcg/oo00;->o0:Lzf/o0O;

    iget-boolean v1, p0, Lcg/oo00;->O:Z

    iget-object v2, p0, Lcg/oo00;->oo:Lcg/o0o0;

    invoke-virtual {v2, v0, p1, v1}, Lcg/o0o0;->oo(Lzf/o0O;Ljava/lang/Object;Z)V

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Lzf/oo;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lzf/oo;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final add(Z)Lzf/oOoO;
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcg/oo00;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcg/oo00;->o:Z

    .line 7
    iget-object v0, p0, Lcg/oo00;->o0:Lzf/o0O;

    iget-boolean v1, p0, Lcg/oo00;->O:Z

    .line 8
    iget-object v2, p0, Lcg/oo00;->oo:Lcg/o0o0;

    invoke-virtual {v2, v0, p1, v1}, Lcg/o0o0;->O(Lzf/o0O;IZ)V

    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lzf/oo;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lzf/oo;-><init>(Ljava/lang/String;)V

    throw p1
.end method
