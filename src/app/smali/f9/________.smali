.class public final Lf9/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/________$o;,
        Lf9/________$o0;
    }
.end annotation


# static fields
.field public static final O00:Lf9/________$o;


# instance fields
.field private final O:Lf9/_________;

.field public final OO:I

.field private final OO0:Lf9/________$o0;

.field public final Oo:I

.field public final Oo0:J

.field private final o:Ljava/util/UUID;

.field private final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o00:I

.field private final o0O:Lf9/o0O;

.field private final oO:Landroidx/work/o0;

.field private final oo:Landroidx/work/o0;

.field public final oo0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf9/________$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf9/________$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf9/________;->O00:Lf9/________$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            ")V"
        }
    .end annotation

    .line 3
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xfe0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "I)V"
        }
    .end annotation

    .line 4
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xfc0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II)V"
        }
    .end annotation

    .line 5
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xf80

    const/16 v17, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II",
            "Lf9/o0O;",
            ")V"
        }
    .end annotation

    .line 6
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xf00

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II",
            "Lf9/o0O;",
            "J)V"
        }
    .end annotation

    .line 7
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xe00

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II",
            "Lf9/o0O;",
            "J",
            "Lf9/________$o0;",
            ")V"
        }
    .end annotation

    .line 8
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0xc00

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II",
            "Lf9/o0O;",
            "J",
            "Lf9/________$o0;",
            "J)V"
        }
    .end annotation

    .line 9
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x800

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v1 .. v17}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf9/_________;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/o0;",
            "Landroidx/work/o0;",
            "II",
            "Lf9/o0O;",
            "J",
            "Lf9/________$o0;",
            "JI)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lf9/________;->o:Ljava/util/UUID;

    .line 12
    iput-object p2, p0, Lf9/________;->O:Lf9/_________;

    .line 13
    iput-object p3, p0, Lf9/________;->o0:Ljava/util/Set;

    .line 14
    iput-object p4, p0, Lf9/________;->oo:Landroidx/work/o0;

    .line 15
    iput-object p5, p0, Lf9/________;->oO:Landroidx/work/o0;

    .line 16
    iput p6, p0, Lf9/________;->Oo:I

    .line 17
    iput p7, p0, Lf9/________;->OO:I

    .line 18
    iput-object p8, p0, Lf9/________;->o0O:Lf9/o0O;

    .line 19
    iput-wide p9, p0, Lf9/________;->Oo0:J

    .line 20
    iput-object p11, p0, Lf9/________;->OO0:Lf9/________$o0;

    .line 21
    iput-wide p12, p0, Lf9/________;->oo0:J

    .line 22
    iput p14, p0, Lf9/________;->o00:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JIILkotlin/jvm/internal/ll1;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Landroidx/work/o0;->o0:Landroidx/work/o0;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 24
    sget-object v1, Landroidx/work/o0;->o0:Landroidx/work/o0;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 25
    sget-object v1, Lf9/o0O;->oo0:Lf9/o0O;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    move-wide v11, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    move-wide v14, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p12

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/16 v0, -0x100

    move/from16 v16, v0

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_9

    :cond_8
    move/from16 v16, p14

    goto :goto_8

    .line 26
    :goto_9
    invoke-direct/range {v2 .. v16}, Lf9/________;-><init>(Ljava/util/UUID;Lf9/_________;Ljava/util/Set;Landroidx/work/o0;Landroidx/work/o0;IILf9/o0O;JLf9/________$o0;JI)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_d

    .line 8
    const-class v1, Lf9/________;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lf9/________;

    .line 23
    iget v1, p0, Lf9/________;->Oo:I

    .line 25
    iget v2, p1, Lf9/________;->Oo:I

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    iget v1, p0, Lf9/________;->OO:I

    .line 32
    iget v2, p1, Lf9/________;->OO:I

    .line 34
    if-eq v1, v2, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    iget-object v1, p0, Lf9/________;->o:Ljava/util/UUID;

    .line 39
    iget-object v2, p1, Lf9/________;->o:Ljava/util/UUID;

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 47
    return v0

    .line 48
    :cond_4
    iget-object v1, p0, Lf9/________;->O:Lf9/_________;

    .line 50
    iget-object v2, p1, Lf9/________;->O:Lf9/_________;

    .line 52
    if-eq v1, v2, :cond_5

    .line 54
    return v0

    .line 55
    :cond_5
    iget-object v1, p0, Lf9/________;->oo:Landroidx/work/o0;

    .line 57
    iget-object v2, p1, Lf9/________;->oo:Landroidx/work/o0;

    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v0

    .line 66
    :cond_6
    iget-object v1, p0, Lf9/________;->o0O:Lf9/o0O;

    .line 68
    iget-object v2, p1, Lf9/________;->o0O:Lf9/o0O;

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v0

    .line 77
    :cond_7
    iget-wide v1, p0, Lf9/________;->Oo0:J

    .line 79
    iget-wide v3, p1, Lf9/________;->Oo0:J

    .line 81
    cmp-long v1, v1, v3

    .line 83
    if-eqz v1, :cond_8

    .line 85
    return v0

    .line 86
    :cond_8
    iget-object v1, p0, Lf9/________;->OO0:Lf9/________$o0;

    .line 88
    iget-object v2, p1, Lf9/________;->OO0:Lf9/________$o0;

    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v0

    .line 97
    :cond_9
    iget-wide v1, p0, Lf9/________;->oo0:J

    .line 99
    iget-wide v3, p1, Lf9/________;->oo0:J

    .line 101
    cmp-long v1, v1, v3

    .line 103
    if-eqz v1, :cond_a

    .line 105
    return v0

    .line 106
    :cond_a
    iget v1, p0, Lf9/________;->o00:I

    .line 108
    iget v2, p1, Lf9/________;->o00:I

    .line 110
    if-eq v1, v2, :cond_b

    .line 112
    return v0

    .line 113
    :cond_b
    iget-object v1, p0, Lf9/________;->o0:Ljava/util/Set;

    .line 115
    iget-object v2, p1, Lf9/________;->o0:Ljava/util/Set;

    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 123
    return v0

    .line 124
    :cond_c
    iget-object v0, p0, Lf9/________;->oO:Landroidx/work/o0;

    .line 126
    iget-object p1, p1, Lf9/________;->oO:Landroidx/work/o0;

    .line 128
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :cond_d
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/________;->o:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf9/________;->O:Lf9/_________;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lf9/________;->oo:Landroidx/work/o0;

    .line 20
    invoke-virtual {v0}, Landroidx/work/o0;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lf9/________;->o0:Ljava/util/Set;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lf9/________;->oO:Landroidx/work/o0;

    .line 36
    invoke-virtual {v0}, Landroidx/work/o0;->hashCode()I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lf9/________;->Oo:I

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lf9/________;->OO:I

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lf9/________;->o0O:Lf9/o0O;

    .line 52
    invoke-virtual {v2}, Lf9/o0O;->hashCode()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-wide v3, p0, Lf9/________;->Oo0:J

    .line 60
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->lI(IIJ)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lf9/________;->OO0:Lf9/________$o0;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v2}, Lf9/________$o0;->hashCode()I

    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :goto_0
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-wide v2, p0, Lf9/________;->oo0:J

    .line 78
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lf9/________;->o00:I

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WorkInfo{id=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf9/________;->o:Ljava/util/UUID;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', state="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf9/________;->O:Lf9/_________;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", outputData="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf9/________;->oo:Landroidx/work/o0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", tags="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf9/________;->o0:Ljava/util/Set;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", progress="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lf9/________;->oO:Landroidx/work/o0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", runAttemptCount="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lf9/________;->Oo:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", generation="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lf9/________;->OO:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", constraints="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lf9/________;->o0O:Lf9/o0O;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", initialDelayMillis="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-wide v1, p0, Lf9/________;->Oo0:J

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", periodicityInfo="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lf9/________;->OO0:Lf9/________$o0;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", nextScheduleTimeMillis="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-wide v1, p0, Lf9/________;->oo0:J

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, "}, stopReason="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lf9/________;->o00:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
