.class public Lu5/l$Oo0;
.super Lu5/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Oo0"
.end annotation


# instance fields
.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v9}, Lu5/l$Oo0;-><init>(Lu5/o0Oo;JJJJ)V

    return-void
.end method

.method public constructor <init>(Lu5/o0Oo;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu5/l;-><init>(Lu5/o0Oo;JJ)V

    move-object p1, p0

    .line 2
    iput-wide p6, p1, Lu5/l$Oo0;->oo:J

    .line 3
    iput-wide p8, p1, Lu5/l$Oo0;->oO:J

    return-void
.end method
