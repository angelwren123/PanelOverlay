.class public abstract Lc/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_o0l/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-static {v0}, L_o0l/e1;->oO(Lx2/lI;)J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lx2/Il;

    .line 9
    invoke-direct {v2, v0, v1}, Lx2/Il;-><init>(J)V

    .line 12
    const/4 v0, 0x1

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 15
    invoke-static {v1, v0, v2}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lc/I1l1;->o:L_o0l/p;

    .line 21
    return-void
.end method

.method public static final synthetic o()L_o0l/p;
    .locals 1

    .line 1
    sget-object v0, Lc/I1l1;->o:L_o0l/p;

    .line 3
    return-object v0
.end method
