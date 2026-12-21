.class public final Lk2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lk2/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk2/Oo0;->o:Lk2/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/text/BoringLayout;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lk2/o0O;->o0(Landroid/text/BoringLayout;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final o(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p3, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-nez v2, :cond_1

    .line 10
    const-string v2, "negative width"

    .line 12
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 15
    :cond_1
    if-ltz p9, :cond_2

    .line 17
    move v0, v1

    .line 18
    :cond_2
    if-nez v0, :cond_3

    .line 20
    const-string v0, "negative ellipsized width"

    .line 22
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 25
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v1, 0x21

    .line 29
    if-lt v0, v1, :cond_4

    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move/from16 v4, p3

    .line 38
    move-object/from16 v8, p4

    .line 40
    move-object/from16 v5, p5

    .line 42
    move/from16 v9, p6

    .line 44
    move/from16 v10, p7

    .line 46
    move-object/from16 v11, p8

    .line 48
    move/from16 v12, p9

    .line 50
    invoke-static/range {v2 .. v12}, Lk2/o0O;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v0, p1

    .line 59
    move-object v1, p2

    .line 60
    move/from16 v2, p3

    .line 62
    move-object/from16 v6, p4

    .line 64
    move-object/from16 v3, p5

    .line 66
    move/from16 v7, p6

    .line 68
    move-object/from16 v8, p8

    .line 70
    move/from16 v9, p9

    .line 72
    invoke-static/range {v0 .. v9}, Lk2/o00;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final o0(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1, p2, p3}, Lk2/o0O;->O(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1, p2, p3}, Lk2/o00;->O(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
