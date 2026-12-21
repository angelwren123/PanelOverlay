.class public final Lo5/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/Oo0;


# instance fields
.field public O:Ljava/lang/String;

.field public final o:Lo5/ll1;

.field public o0:I

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo5/ll1;

    .line 6
    invoke-direct {v0}, Lo5/ll1;-><init>()V

    .line 9
    iput-object v0, p0, Lo5/O0O0O;->o:Lo5/ll1;

    .line 11
    const/16 v0, 0x1f40

    .line 13
    iput v0, p0, Lo5/O0O0O;->o0:I

    .line 15
    iput v0, p0, Lo5/O0O0O;->oo:I

    .line 17
    return-void
.end method


# virtual methods
.method public final o()Lo5/o00;
    .locals 6

    .line 1
    new-instance v0, Lo5/I;

    .line 3
    iget-object v1, p0, Lo5/O0O0O;->O:Ljava/lang/String;

    .line 5
    iget v2, p0, Lo5/O0O0O;->o0:I

    .line 7
    iget v3, p0, Lo5/O0O0O;->oo:I

    .line 9
    iget-boolean v4, p0, Lo5/O0O0O;->oO:Z

    .line 11
    iget-object v5, p0, Lo5/O0O0O;->o:Lo5/ll1;

    .line 13
    invoke-direct/range {v0 .. v5}, Lo5/I;-><init>(Ljava/lang/String;IIZLo5/ll1;)V

    .line 16
    return-object v0
.end method
