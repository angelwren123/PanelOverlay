.class public final Lym/o0Oo;
.super Lxm/o;


# instance fields
.field private O:Ljava/lang/String;

.field public O00:Z

.field public OO:I

.field public OO0:I

.field public Oo:Z

.field public Oo0:I

.field private o0:Ljava/lang/String;

.field public o00:Z

.field private o0O:Ljava/lang/String;

.field public oO:Z

.field public oo:I

.field private oo0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v14}, Lym/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lxm/o;-><init>()V

    .line 3
    iput-object p1, p0, Lym/o0Oo;->O:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lym/o0Oo;->o0:Ljava/lang/String;

    .line 5
    iput p3, p0, Lym/o0Oo;->oo:I

    .line 6
    iput-boolean p4, p0, Lym/o0Oo;->oO:Z

    .line 7
    iput-boolean p5, p0, Lym/o0Oo;->Oo:Z

    .line 8
    iput p6, p0, Lym/o0Oo;->OO:I

    .line 9
    iput-object p7, p0, Lym/o0Oo;->o0O:Ljava/lang/String;

    .line 10
    iput p8, p0, Lym/o0Oo;->Oo0:I

    .line 11
    iput p9, p0, Lym/o0Oo;->OO0:I

    .line 12
    iput-object p10, p0, Lym/o0Oo;->oo0:Ljava/lang/String;

    .line 13
    iput-boolean p11, p0, Lym/o0Oo;->o00:Z

    .line 14
    iput-boolean p12, p0, Lym/o0Oo;->O00:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZILkotlin/jvm/internal/ll1;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v4, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x1

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_7

    :cond_8
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move/from16 p13, v6

    :goto_a
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p11, v2

    move/from16 p4, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move/from16 p6, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p12, v10

    move/from16 p10, v11

    move-object p1, p0

    goto :goto_b

    :cond_b
    move/from16 p13, p12

    goto :goto_a

    .line 15
    :goto_b
    invoke-direct/range {p1 .. p13}, Lym/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V

    return-void

    nop
.end method


# virtual methods
.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0Oo;->oo0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0Oo;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native o0(Landroid/os/Parcel;)V
.end method

.method public final o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0Oo;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0Oo;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native oo(Landroid/os/Parcel;)V
.end method
