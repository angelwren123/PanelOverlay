.class public final Lj5/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lj5/Il;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj5/Il;

    .line 6
    invoke-direct {v0}, Lj5/Il;-><init>()V

    .line 9
    iput-object v0, p0, Lj5/_o;->o:Lj5/Il;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_o;->o:Lj5/Il;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lj5/Il;->o(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-void
.end method
