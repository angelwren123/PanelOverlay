.class public final Ljn/oo;
.super Lhn/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O00:Landroid/graphics/drawable/Drawable;

.field private final O0O0:Ljava/lang/String;

.field private final O0oo:Lhn/o;

.field private final OO:Lhn/o0;

.field private final OO0:Ljava/lang/String;

.field private final Oo0:Ljava/lang/String;

.field public final OoOo:Z

.field private final o00:Ljava/lang/String;

.field private final o0O:Ljava/lang/String;

.field private final o0Oo:Ljava/lang/String;

.field public final o0o0:Z

.field private final oOoO:Ljava/time/Instant;

.field private final oo0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;)V
    .locals 13

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p16

    const-string v0, "providerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrySubkey"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawCredentialType"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialTypeDisplayName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerDisplayName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryGroupId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lhn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Z)V

    .line 2
    iput-object v7, p0, Ljn/oo;->OO:Lhn/o0;

    .line 3
    iput-object v8, p0, Ljn/oo;->o0O:Ljava/lang/String;

    .line 4
    iput-object v9, p0, Ljn/oo;->Oo0:Ljava/lang/String;

    .line 5
    iput-object v10, p0, Ljn/oo;->OO0:Ljava/lang/String;

    .line 6
    iput-object v11, p0, Ljn/oo;->oo0:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 7
    iput-object v1, p0, Ljn/oo;->o00:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 8
    iput-object v1, p0, Ljn/oo;->O00:Landroid/graphics/drawable/Drawable;

    move/from16 v1, p13

    .line 9
    iput-boolean v1, p0, Ljn/oo;->o0o0:Z

    move-object/from16 v1, p14

    .line 10
    iput-object v1, p0, Ljn/oo;->oOoO:Ljava/time/Instant;

    move/from16 v1, p15

    .line 11
    iput-boolean v1, p0, Ljn/oo;->OoOo:Z

    .line 12
    iput-object v12, p0, Ljn/oo;->O0O0:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 13
    iput-object v1, p0, Ljn/oo;->o0Oo:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 14
    iput-object v1, p0, Ljn/oo;->O0oo:Lhn/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;ILkotlin/jvm/internal/ll1;)V
    .locals 21

    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v20, v0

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

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    goto :goto_1

    :cond_0
    move-object/from16 v20, p19

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v20}, Ljn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Lhn/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/time/Instant;ZLjava/lang/String;ZLjava/lang/String;Lhn/o;)V

    return-void

    nop
.end method


# virtual methods
.method public final O00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Lhn/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->OO:Lhn/o0;

    .line 3
    return-object v0

    nop
.end method

.method public final OO0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->O00:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->o0Oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->o00:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->OO0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->Oo0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->oo0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0()Ljava/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/oo;->oOoO:Ljava/time/Instant;

    .line 3
    return-object v0

    nop
.end method
