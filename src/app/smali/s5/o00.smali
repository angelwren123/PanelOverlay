.class public final Ls5/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public o:Z

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls5/o0o0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-boolean v0, p1, Ls5/o0o0;->o:Z

    iput-boolean v0, p0, Ls5/o00;->o:Z

    .line 4
    iget-boolean v0, p1, Ls5/o0o0;->O:Z

    iput-boolean v0, p0, Ls5/o00;->O:Z

    .line 5
    iget-boolean p1, p1, Ls5/o0o0;->o0:Z

    iput-boolean p1, p0, Ls5/o00;->o0:Z

    return-void
.end method


# virtual methods
.method public final o()Ls5/o0o0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls5/o00;->o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Ls5/o00;->O:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Ls5/o00;->o0:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Ls5/o0o0;

    .line 24
    invoke-direct {v0, p0}, Ls5/o0o0;-><init>(Ls5/o00;)V

    .line 27
    return-object v0
.end method
