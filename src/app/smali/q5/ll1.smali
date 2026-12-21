.class public final Lq5/ll1;
.super Lj5/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0:La6/I1l1;

.field public final ________:I

.field public final _________:Ljava/lang/String;

.field public final __________:I

.field public final _o:Z

.field public final l_:I

.field public final o_:Lj5/ll1;


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .locals 9

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v8}, Lq5/ll1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILj5/ll1;IZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILj5/ll1;IZ)V
    .locals 13

    move/from16 v8, p7

    if-eqz p1, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    .line 12
    const-string v0, "Unexpected runtime error"

    :goto_0
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_2

    .line 13
    :cond_0
    const-string v0, "Remote error"

    goto :goto_0

    .line 14
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", format_supported="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget v3, Lm5/____;->o:I

    if-eqz v8, :cond_6

    if-eq v8, v1, :cond_5

    const/4 v1, 0x2

    if-eq v8, v1, :cond_4

    if-eq v8, v0, :cond_3

    const/4 v0, 0x4

    if-ne v8, v0, :cond_2

    .line 16
    const-string v0, "YES"

    goto :goto_1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 18
    :cond_3
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_1

    .line 19
    :cond_4
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_1

    .line 20
    :cond_5
    const-string v0, "NO_UNSUPPORTED_TYPE"

    goto :goto_1

    .line 21
    :cond_6
    const-string v0, "NO"

    .line 22
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    .line 23
    const-string v0, "Source error"

    :goto_2
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 25
    const-string v1, ": null"

    .line 26
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v1, v0

    const/4 v9, 0x0

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v12, p8

    .line 28
    invoke-direct/range {v0 .. v12}, Lq5/ll1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILj5/ll1;ILa6/I1l1;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILj5/ll1;ILa6/I1l1;JZ)V
    .locals 7

    move/from16 v6, p12

    .line 2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move v1, p3

    move-wide/from16 v2, p10

    invoke-direct/range {v0 .. v5}, Lj5/l_;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-ne p4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 3
    :goto_1
    invoke-static {v3}, Lm5/l1;->oo(Z)V

    if-nez p2, :cond_2

    const/4 v3, 0x3

    if-ne p4, v3, :cond_3

    :cond_2
    move v1, v2

    .line 4
    :cond_3
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 5
    iput p4, p0, Lq5/ll1;->________:I

    .line 6
    iput-object p5, p0, Lq5/ll1;->_________:Ljava/lang/String;

    .line 7
    iput p6, p0, Lq5/ll1;->__________:I

    .line 8
    iput-object p7, p0, Lq5/ll1;->o_:Lj5/ll1;

    move v1, p8

    .line 9
    iput v1, p0, Lq5/ll1;->l_:I

    move-object/from16 v1, p9

    .line 10
    iput-object v1, p0, Lq5/ll1;->_0:La6/I1l1;

    .line 11
    iput-boolean v6, p0, Lq5/ll1;->_o:Z

    return-void
.end method


# virtual methods
.method public final o(La6/I1l1;)Lq5/ll1;
    .locals 13

    .line 1
    new-instance v0, Lq5/ll1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    sget v2, Lm5/____;->o:I

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    move-result-object v2

    .line 13
    iget-wide v10, p0, Lj5/l_;->_______:J

    .line 15
    iget-boolean v12, p0, Lq5/ll1;->_o:Z

    .line 17
    iget v3, p0, Lj5/l_;->l:I

    .line 19
    iget v4, p0, Lq5/ll1;->________:I

    .line 21
    iget-object v5, p0, Lq5/ll1;->_________:Ljava/lang/String;

    .line 23
    iget v6, p0, Lq5/ll1;->__________:I

    .line 25
    iget-object v7, p0, Lq5/ll1;->o_:Lj5/ll1;

    .line 27
    iget v8, p0, Lq5/ll1;->l_:I

    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v0 .. v12}, Lq5/ll1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILj5/ll1;ILa6/I1l1;JZ)V

    .line 33
    return-object v0
.end method
