.class public final LIl/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o:Lx3/o0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lx3/o0;

    .line 17
    invoke-direct {v2, v1, v1}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    iput-object v2, p0, LIl/__;->o:Lx3/o0;

    .line 22
    new-instance v1, Lx3/o0;

    .line 24
    invoke-direct {v1, v0, v0}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    return-void
.end method
