.class public Lub/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lub/lll1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xfa

    .line 1
    invoke-direct {p0, v0, v1}, Lub/lIlI;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lub/lll1;

    .line 4
    invoke-direct {v0, p1, p2}, Lkc/oo00;-><init>(J)V

    .line 5
    iput-object v0, p0, Lub/lIlI;->o:Lub/lll1;

    return-void
.end method
