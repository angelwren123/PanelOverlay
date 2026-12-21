.class public Le6/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le6/O0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# instance fields
.field public final O:I

.field public final OO:F

.field public final Oo:F

.field public final o:I

.field public final o0:I

.field public final o0O:Lm5/o0O;

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x61a8

    const v1, 0x3f333333    # 0.7f

    const/16 v2, 0x2710

    .line 1
    invoke-direct {p0, v2, v0, v0, v1}, Le6/o$o0;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 9

    const/high16 v7, 0x3f400000    # 0.75f

    .line 2
    sget-object v8, Lm5/o0O;->o:Lm5/ll11;

    const/16 v4, 0x4ff

    const/16 v5, 0x2cf

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Le6/o$o0;-><init>(IIIIIFFLm5/o0O;)V

    return-void
.end method

.method public constructor <init>(IIIFFLm5/o0O;)V
    .locals 9

    const/16 v4, 0x4ff

    const/16 v5, 0x2cf

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    .line 4
    invoke-direct/range {v0 .. v8}, Le6/o$o0;-><init>(IIIIIFFLm5/o0O;)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 9

    const/high16 v7, 0x3f400000    # 0.75f

    .line 3
    sget-object v8, Lm5/o0O;->o:Lm5/ll11;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Le6/o$o0;-><init>(IIIIIFFLm5/o0O;)V

    return-void
.end method

.method public constructor <init>(IIIIIFFLm5/o0O;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Le6/o$o0;->o:I

    .line 7
    iput p2, p0, Le6/o$o0;->O:I

    .line 8
    iput p3, p0, Le6/o$o0;->o0:I

    .line 9
    iput p4, p0, Le6/o$o0;->oo:I

    .line 10
    iput p5, p0, Le6/o$o0;->oO:I

    .line 11
    iput p6, p0, Le6/o$o0;->Oo:F

    .line 12
    iput p7, p0, Le6/o$o0;->OO:F

    .line 13
    iput-object p8, p0, Le6/o$o0;->o0O:Lm5/o0O;

    return-void
.end method
