.class public abstract Lv/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lv/m0;

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv/n0;->o:Lj0/z0;

    .line 14
    const-wide v0, 0xff4286f4L

    .line 19
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 22
    move-result-wide v3

    .line 23
    new-instance v2, Lv/m0;

    .line 25
    const v0, 0x3ecccccd    # 0.4f

    .line 28
    invoke-static {v0, v3, v4}, Le1/l_;->O(FJ)J

    .line 31
    move-result-wide v5

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lv/m0;-><init>(JJLkotlin/jvm/internal/ll1;)V

    .line 36
    sput-object v2, Lv/n0;->O:Lv/m0;

    .line 38
    return-void
.end method

.method public static final O()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/n0;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static o()Lv/m0;
    .locals 1

    .line 1
    sget-object v0, Lv/n0;->O:Lv/m0;

    .line 3
    return-object v0
.end method
