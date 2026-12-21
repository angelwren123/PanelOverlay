.class public final Lq5/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public o:I

.field public o0:I

.field public o00:I

.field public o0O:I

.field public oO:I

.field public oo:I

.field public oo0:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq5/o0Oo;->o:I

    .line 5
    iget v2, v0, Lq5/o0Oo;->O:I

    .line 7
    iget v3, v0, Lq5/o0Oo;->o0:I

    .line 9
    iget v4, v0, Lq5/o0Oo;->oo:I

    .line 11
    iget v5, v0, Lq5/o0Oo;->oO:I

    .line 13
    iget v6, v0, Lq5/o0Oo;->Oo:I

    .line 15
    iget v7, v0, Lq5/o0Oo;->OO:I

    .line 17
    iget v8, v0, Lq5/o0Oo;->o0O:I

    .line 19
    iget v9, v0, Lq5/o0Oo;->Oo0:I

    .line 21
    iget v10, v0, Lq5/o0Oo;->OO0:I

    .line 23
    iget-wide v11, v0, Lq5/o0Oo;->oo0:J

    .line 25
    iget v13, v0, Lq5/o0Oo;->o00:I

    .line 27
    sget v14, Lm5/____;->o:I

    .line 29
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    const-string v14, ",\n decoderReleases="

    .line 33
    const-string v15, "\n queuedInputBuffers="

    .line 35
    const-string v0, "DecoderCounters {\n decoderInits="

    .line 37
    invoke-static {v1, v2, v0, v14, v15}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "\n skippedInputBuffers="

    .line 43
    const-string v2, "\n renderedOutputBuffers="

    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    const-string v1, "\n skippedOutputBuffers="

    .line 50
    const-string v2, "\n droppedBuffers="

    .line 52
    invoke-static {v5, v6, v1, v2, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    const-string v1, "\n droppedInputBuffers="

    .line 57
    const-string v2, "\n maxConsecutiveDroppedBuffers="

    .line 59
    invoke-static {v7, v8, v1, v2, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    const-string v1, "\n droppedToKeyframeEvents="

    .line 64
    const-string v2, "\n totalVideoFrameProcessingOffsetUs="

    .line 66
    invoke-static {v9, v10, v1, v2, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "\n videoFrameProcessingOffsetCount="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "\n}"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
