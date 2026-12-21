.class public abstract Lx0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lx0/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx0/ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx0/ll;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx0/lI;->o:Lx0/ll;

    .line 9
    const/high16 v0, -0x3f800000    # -4.0f

    .line 11
    sput v0, Lx0/lI;->O:F

    .line 13
    return-void
.end method
