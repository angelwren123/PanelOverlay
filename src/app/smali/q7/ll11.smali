.class public final Lq7/ll11;
.super Lj6/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/ll11$o;
    }
.end annotation


# direct methods
.method public constructor <init>(Lm5/_;JJII)V
    .locals 14

    .line 1
    new-instance v1, Lj6/o00;

    .line 3
    invoke-direct {v1}, Lj6/o00;-><init>()V

    .line 6
    new-instance v2, Lq7/ll11$o;

    .line 8
    move/from16 v0, p6

    .line 10
    move/from16 v3, p7

    .line 12
    invoke-direct {v2, v0, p1, v3}, Lq7/ll11$o;-><init>(ILm5/_;I)V

    .line 15
    const-wide/16 v3, 0x1

    .line 17
    add-long v5, p2, v3

    .line 19
    const-wide/16 v11, 0xbc

    .line 21
    const/16 v13, 0x3ac

    .line 23
    const-wide/16 v7, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-wide/from16 v3, p2

    .line 28
    move-wide/from16 v9, p4

    .line 30
    invoke-direct/range {v0 .. v13}, Lj6/O0O0O;-><init>(Lj6/oOoO;Lj6/oo00;JJJJJI)V

    .line 33
    return-void
.end method
