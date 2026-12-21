.class public final Lo3/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo3/Oo0;


# instance fields
.field public final O:Lv3/oo;

.field public final o:Lv3/oo;

.field public final o0:I

.field public final oO:Ljava/lang/String;

.field public final oo:I


# direct methods
.method public constructor <init>(Lv3/oo;II)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lo3/oOoO;-><init>(Lv3/oo;Lv3/oo;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lv3/oo;Lv3/oo;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo3/oOoO;->o:Lv3/oo;

    .line 3
    iput-object p2, p0, Lo3/oOoO;->O:Lv3/oo;

    .line 4
    iput p3, p0, Lo3/oOoO;->oo:I

    .line 5
    iput p4, p0, Lo3/oOoO;->o0:I

    .line 6
    iput-object p5, p0, Lo3/oOoO;->oO:Ljava/lang/String;

    return-void
.end method
