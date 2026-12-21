.class public final Lin/o;
.super Lhn/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O00:Ljava/lang/String;

.field private final OO:Ljava/lang/String;

.field private final OO0:Ljava/lang/Integer;

.field private final Oo0:Ljava/lang/Integer;

.field private final o00:Ljava/time/Instant;

.field private final o0O:Landroid/graphics/drawable/Drawable;

.field public final o0o0:Z

.field private final oOoO:Lhn/o;

.field private final oo0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/time/Instant;Ljava/lang/String;ZLhn/o;)V
    .locals 8

    move-object/from16 v7, p11

    const-string v0, "providerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrySubkey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProviderDisplayName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastUsedTime"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lhn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Z)V

    .line 2
    iput-object p6, p0, Lin/o;->OO:Ljava/lang/String;

    move-object v1, p7

    .line 3
    iput-object v1, p0, Lin/o;->o0O:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p8

    .line 4
    iput-object v1, p0, Lin/o;->Oo0:Ljava/lang/Integer;

    move-object/from16 v1, p9

    .line 5
    iput-object v1, p0, Lin/o;->OO0:Ljava/lang/Integer;

    move-object/from16 v1, p10

    .line 6
    iput-object v1, p0, Lin/o;->oo0:Ljava/lang/Integer;

    .line 7
    iput-object v7, p0, Lin/o;->o00:Ljava/time/Instant;

    move-object/from16 v1, p12

    .line 8
    iput-object v1, p0, Lin/o;->O00:Ljava/lang/String;

    move/from16 v1, p13

    .line 9
    iput-boolean v1, p0, Lin/o;->o0o0:Z

    move-object/from16 v1, p14

    .line 10
    iput-object v1, p0, Lin/o;->oOoO:Lhn/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/time/Instant;Ljava/lang/String;ZLhn/o;ILkotlin/jvm/internal/ll1;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v15, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    goto :goto_1

    :cond_0
    move-object/from16 v15, p14

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {v1 .. v15}, Lin/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/time/Instant;Ljava/lang/String;ZLhn/o;)V

    return-void
.end method


# virtual methods
.method public final OO()Ljava/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->o00:Ljava/time/Instant;

    .line 3
    return-object v0

    nop
.end method

.method public final OO0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->o0O:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->O00:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->Oo0:Ljava/lang/Integer;

    .line 3
    return-object v0

    nop
.end method

.method public final o00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->OO0:Ljava/lang/Integer;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/o;->oo0:Ljava/lang/Integer;

    .line 3
    return-object v0

    nop
.end method
