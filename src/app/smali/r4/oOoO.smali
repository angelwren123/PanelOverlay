.class public abstract Lr4/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public final o:Lr4/OoOoO;

.field public final o0:Lr4/o00;


# direct methods
.method public constructor <init>(Lr4/OoOoO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr4/oOoO;->O:I

    .line 7
    new-instance v0, Lr4/o00;

    .line 9
    invoke-direct {v0}, Lr4/o00;-><init>()V

    .line 12
    iput-object v0, p0, Lr4/oOoO;->o0:Lr4/o00;

    .line 14
    iput-object p1, p0, Lr4/oOoO;->o:Lr4/OoOoO;

    .line 16
    return-void
.end method
