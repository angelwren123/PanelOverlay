.class public final Lj5/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lve/u;

.field public o:Ljava/util/UUID;

.field public o0:Z

.field public oO:[B

.field public oo:Lve/_________;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lve/u;->l_:Lve/u;

    iput-object v0, p0, Lj5/IlIl;->O:Lve/u;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lj5/IlIl;->o0:Z

    .line 6
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 7
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 8
    iput-object v0, p0, Lj5/IlIl;->oo:Lve/_________;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/IlIl;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/IlIl;->o:Ljava/util/UUID;

    return-void
.end method
