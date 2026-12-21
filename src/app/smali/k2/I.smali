.class public final Lk2/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroid/text/Layout$Alignment;

.field public static final o:Lk2/I;

.field private static final o0:Landroid/text/TextDirectionHeuristic;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk2/I;->o:Lk2/I;

    .line 8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 10
    sput-object v0, Lk2/I;->O:Landroid/text/Layout$Alignment;

    .line 12
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 14
    sput-object v0, Lk2/I;->o0:Landroid/text/TextDirectionHeuristic;

    .line 16
    return-void
.end method


# virtual methods
.method public final o()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    sget-object v0, Lk2/I;->O:Landroid/text/Layout$Alignment;

    .line 3
    return-object v0
.end method
