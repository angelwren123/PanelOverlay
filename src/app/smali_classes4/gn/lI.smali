.class public final Lgn/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field

.field public static final o:Lgn/lI;

.field public static final o0:I

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgn/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn/lI;->o:Lgn/lI;

    .line 8
    new-instance v1, L_o0l/p;

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x43c80000    # 400.0f

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, L_o0l/p;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    .line 19
    sput-object v1, Lgn/lI;->O:L_o0l/p;

    .line 21
    const/16 v0, 0x190

    .line 23
    sput v0, Lgn/lI;->o0:I

    .line 25
    const/16 v0, 0x7d

    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    sput v0, Lgn/lI;->oo:F

    .line 32
    return-void
.end method


# virtual methods
.method public final o()L_o0l/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/p;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgn/lI;->O:L_o0l/p;

    .line 3
    return-object v0

    nop
.end method
