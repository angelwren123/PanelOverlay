.class public final Lp2/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lp2/_lI1_;

.field public static final synthetic o:Lp2/_oO0_;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/_oO0_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp2/_oO0_;->o:Lp2/_oO0_;

    .line 8
    new-instance v0, Lo9/lI1;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 14
    sput-object v0, Lp2/_oO0_;->O:Lp2/_lI1_;

    .line 16
    return-void
.end method


# virtual methods
.method public final o()Lp2/_lI1_;
    .locals 1

    .line 1
    sget-object v0, Lp2/_oO0_;->O:Lp2/_lI1_;

    .line 3
    return-object v0
.end method
