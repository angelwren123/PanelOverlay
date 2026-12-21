.class public final Ll5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/graphics/Bitmap;

.field public O00:F

.field public O0O0:F

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public OoOo:I

.field public o:Ljava/lang/CharSequence;

.field public o0:Landroid/text/Layout$Alignment;

.field public o00:F

.field public o0O:F

.field public o0o0:Z

.field public oO:F

.field public oOoO:I

.field public oo:Landroid/text/Layout$Alignment;

.field public oo0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 7
    iput-object v0, p0, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 9
    iput-object v0, p0, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 11
    iput-object v0, p0, Ll5/o;->oo:Landroid/text/Layout$Alignment;

    .line 13
    const v0, -0x800001

    .line 16
    iput v0, p0, Ll5/o;->oO:F

    .line 18
    const/high16 v1, -0x80000000

    .line 20
    iput v1, p0, Ll5/o;->Oo:I

    .line 22
    iput v1, p0, Ll5/o;->OO:I

    .line 24
    iput v0, p0, Ll5/o;->o0O:F

    .line 26
    iput v1, p0, Ll5/o;->Oo0:I

    .line 28
    iput v1, p0, Ll5/o;->OO0:I

    .line 30
    iput v0, p0, Ll5/o;->oo0:F

    .line 32
    iput v0, p0, Ll5/o;->o00:F

    .line 34
    iput v0, p0, Ll5/o;->O00:F

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Ll5/o;->o0o0:Z

    .line 39
    const/high16 v0, -0x1000000

    .line 41
    iput v0, p0, Ll5/o;->oOoO:I

    .line 43
    iput v1, p0, Ll5/o;->OoOo:I

    .line 45
    return-void
.end method


# virtual methods
.method public final o()Ll5/o0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ll5/o0;

    .line 5
    iget-object v2, v0, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 7
    iget-object v3, v0, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 9
    iget-object v4, v0, Ll5/o;->oo:Landroid/text/Layout$Alignment;

    .line 11
    iget-object v5, v0, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 13
    iget v6, v0, Ll5/o;->oO:F

    .line 15
    iget v7, v0, Ll5/o;->Oo:I

    .line 17
    iget v8, v0, Ll5/o;->OO:I

    .line 19
    iget v9, v0, Ll5/o;->o0O:F

    .line 21
    iget v10, v0, Ll5/o;->Oo0:I

    .line 23
    iget v11, v0, Ll5/o;->OO0:I

    .line 25
    iget v12, v0, Ll5/o;->oo0:F

    .line 27
    iget v13, v0, Ll5/o;->o00:F

    .line 29
    iget v14, v0, Ll5/o;->O00:F

    .line 31
    iget-boolean v15, v0, Ll5/o;->o0o0:Z

    .line 33
    move-object/from16 v16, v1

    .line 35
    iget v1, v0, Ll5/o;->oOoO:I

    .line 37
    move/from16 v17, v1

    .line 39
    iget v1, v0, Ll5/o;->OoOo:I

    .line 41
    move/from16 v18, v1

    .line 43
    iget v1, v0, Ll5/o;->O0O0:F

    .line 45
    move/from16 v19, v18

    .line 47
    move/from16 v18, v1

    .line 49
    move-object/from16 v1, v16

    .line 51
    move/from16 v16, v17

    .line 53
    move/from16 v17, v19

    .line 55
    invoke-direct/range {v1 .. v18}, Ll5/o0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 58
    move-object/from16 v16, v1

    .line 60
    return-object v16
.end method
