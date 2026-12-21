.class public final Lxk/O0O0O;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic OO:I

.field public final synthetic Oo:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;II)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/O0O0O;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/O0O0O;->Oo:I

    .line 5
    iput p5, p0, Lxk/O0O0O;->OO:I

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 4

    .line 1
    iget v0, p0, Lxk/O0O0O;->Oo:I

    .line 3
    iget v1, p0, Lxk/O0O0O;->OO:I

    .line 5
    iget-object v2, p0, Lxk/O0O0O;->oO:Lxk/o0Oo;

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v0, v1, v3}, Lxk/o0Oo;->IlIl(IIZ)V

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    return-wide v0

    nop
.end method
