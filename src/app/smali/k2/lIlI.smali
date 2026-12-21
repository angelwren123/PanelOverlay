.class public final Lk2/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lk2/IlIl;

.field public static final o:Lk2/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2/lIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk2/lIlI;->o:Lk2/lIlI;

    .line 8
    new-instance v0, Lk2/lI1;

    .line 10
    invoke-direct {v0}, Lk2/lI1;-><init>()V

    .line 13
    sput-object v0, Lk2/lIlI;->O:Lk2/IlIl;

    .line 15
    return-void
.end method


# virtual methods
.method public final O(Landroid/text/StaticLayout;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lk2/lIlI;->O:Lk2/IlIl;

    .line 3
    invoke-interface {v0, p1, p2}, Lk2/IlIl;->O(Landroid/text/StaticLayout;Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)Landroid/text/StaticLayout;
    .locals 23

    .line 1
    sget-object v0, Lk2/lIlI;->O:Lk2/IlIl;

    .line 3
    new-instance v1, Lk2/I1l1;

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v5, p2

    .line 9
    move/from16 v6, p3

    .line 11
    move/from16 v3, p4

    .line 13
    move/from16 v4, p5

    .line 15
    move-object/from16 v7, p6

    .line 17
    move-object/from16 v8, p7

    .line 19
    move/from16 v9, p8

    .line 21
    move-object/from16 v10, p9

    .line 23
    move/from16 v11, p10

    .line 25
    move/from16 v12, p11

    .line 27
    move/from16 v13, p12

    .line 29
    move/from16 v14, p13

    .line 31
    move/from16 v15, p14

    .line 33
    move/from16 v16, p15

    .line 35
    move/from16 v17, p16

    .line 37
    move/from16 v18, p17

    .line 39
    move/from16 v19, p18

    .line 41
    move/from16 v20, p19

    .line 43
    move-object/from16 v21, p20

    .line 45
    move-object/from16 v22, p21

    .line 47
    invoke-direct/range {v1 .. v22}, Lk2/I1l1;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V

    .line 50
    invoke-interface {v0, v1}, Lk2/IlIl;->o(Lk2/I1l1;)Landroid/text/StaticLayout;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
