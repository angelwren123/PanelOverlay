.class public final LIl/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:LIl/___;


# instance fields
.field public final O:Lx3/o0;

.field public final o:Lx3/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LIl/__;

    .line 3
    invoke-direct {v0}, LIl/__;-><init>()V

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lx3/o0;

    .line 19
    invoke-direct {v3, v2, v2}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iput-object v3, v0, LIl/__;->o:Lx3/o0;

    .line 24
    new-instance v2, Lx3/o0;

    .line 26
    invoke-direct {v2, v1, v1}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v1, LIl/___;

    .line 31
    iget-object v0, v0, LIl/__;->o:Lx3/o0;

    .line 33
    invoke-direct {v1, v0, v2}, LIl/___;-><init>(Lx3/o0;Lx3/o0;)V

    .line 36
    sput-object v1, LIl/___;->o0:LIl/___;

    .line 38
    return-void
.end method

.method public constructor <init>(Lx3/o0;Lx3/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/___;->o:Lx3/o0;

    .line 6
    iput-object p2, p0, LIl/___;->O:Lx3/o0;

    .line 8
    return-void
.end method
