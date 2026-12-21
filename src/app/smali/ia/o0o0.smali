.class public final Lia/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:I

.field public o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/o0o0;->o0:Ljava/lang/String;

    .line 6
    iput p2, p0, Lia/o0o0;->O:I

    .line 8
    iput p3, p0, Lia/o0o0;->o:I

    .line 10
    return-void
.end method


# virtual methods
.method public o()Lia/oOoO;
    .locals 2

    .line 1
    new-instance v0, Lia/oOoO;

    .line 3
    invoke-direct {v0}, Lia/oOoO;-><init>()V

    .line 6
    iget v1, p0, Lia/o0o0;->o:I

    .line 8
    iput v1, v0, Lia/oOoO;->o:I

    .line 10
    iget v1, p0, Lia/o0o0;->O:I

    .line 12
    iput v1, v0, Lia/oOoO;->O:I

    .line 14
    iget-object v1, p0, Lia/o0o0;->o0:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lia/oOoO;->o0:Ljava/lang/String;

    .line 18
    return-object v0
.end method
