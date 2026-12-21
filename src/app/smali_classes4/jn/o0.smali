.class public final Ljn/o0;
.super Lhn/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final OO:Ljava/lang/String;

.field public final OO0:Z

.field private final Oo0:Landroid/graphics/drawable/Drawable;

.field private final o0O:Ljava/lang/String;

.field public final oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 10

    .line 1
    move-object/from16 v7, p6

    .line 3
    move-object/from16 v8, p7

    .line 5
    move-object/from16 v9, p8

    .line 7
    const-string v0, "providerId"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "entryKey"

    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "entrySubkey"

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "title"

    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "providerDisplayName"

    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "icon"

    .line 34
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-direct/range {v0 .. v6}, Lhn/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Z)V

    .line 47
    iput-object v7, p0, Ljn/o0;->OO:Ljava/lang/String;

    .line 49
    iput-object v8, p0, Ljn/o0;->o0O:Ljava/lang/String;

    .line 51
    iput-object v9, p0, Ljn/o0;->Oo0:Landroid/graphics/drawable/Drawable;

    .line 53
    move/from16 v1, p9

    .line 55
    iput-boolean v1, p0, Ljn/o0;->OO0:Z

    .line 57
    move/from16 v1, p10

    .line 59
    iput-boolean v1, p0, Ljn/o0;->oo0:Z

    .line 61
    return-void

    nop
.end method


# virtual methods
.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/o0;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/o0;->Oo0:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/o0;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
