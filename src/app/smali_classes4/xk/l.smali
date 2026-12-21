.class public final Lxk/l;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:J

.field public final synthetic Oo:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;IJ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/l;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/l;->Oo:I

    .line 5
    iput-wide p5, p0, Lxk/l;->OO:J

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 5

    .line 1
    iget-object v0, p0, Lxk/l;->oO:Lxk/o0Oo;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lxk/l;->Oo:I

    .line 9
    iget-wide v3, p0, Lxk/l;->OO:J

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lxk/II;->oo0(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    sget-object v2, Lxk/o0Oo;->h:Lxk/o0Oo$o0;

    .line 18
    invoke-virtual {v0, v1}, Lxk/o0Oo;->o0O(Ljava/io/IOException;)V

    .line 21
    :goto_0
    const-wide/16 v0, -0x1

    .line 23
    return-wide v0

    nop
.end method
