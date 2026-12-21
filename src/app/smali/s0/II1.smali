.class public abstract Ls0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ls0/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls0/llIl;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ls0/llIl;-><init>(I[J[Ljava/lang/Object;)V

    .line 11
    sput-object v0, Ls0/II1;->o:Ls0/llIl;

    .line 13
    return-void
.end method

.method public static final synthetic o()Ls0/llIl;
    .locals 1

    .line 1
    sget-object v0, Ls0/II1;->o:Ls0/llIl;

    .line 3
    return-object v0
.end method
