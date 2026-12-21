.class public final Li0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Li0/Oo0;

.field public static final o:Li0/o0o0;

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/o0o0;->o:Li0/o0o0;

    .line 8
    sget-object v0, Li0/Oo0;->_0ol:Li0/Oo0;

    .line 10
    sput-object v0, Li0/o0o0;->O:Li0/Oo0;

    .line 12
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 14
    double-to-float v0, v0

    .line 15
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 17
    sput v0, Li0/o0o0;->o0:F

    .line 19
    return-void
.end method


# virtual methods
.method public final o()Li0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Li0/o0o0;->O:Li0/Oo0;

    .line 3
    return-object v0
.end method
