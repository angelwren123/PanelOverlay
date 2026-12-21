.class public final Lv2/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv2/lIlIl;


# static fields
.field public static final O:Lv2/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv2/ll11;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv2/ll11;->O:Lv2/ll11;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()J
    .locals 2

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Le1/l_;->oo0:J

    .line 8
    return-wide v0
.end method

.method public oO()Le1/_;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final oo()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    return v0
.end method
