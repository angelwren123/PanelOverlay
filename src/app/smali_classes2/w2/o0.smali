.class public final Lw2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Lw2/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw2/o0;->l:Lw2/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lj0/l1;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    check-cast v0, Lj0/lI1;

    .line 25
    invoke-virtual {v0, v1, v2}, Lj0/lI1;->e(IZ)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    sget v1, Lj0/lll1;->o0O:I

    .line 33
    const/16 v16, 0x0

    .line 35
    const/16 v18, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    const-wide/16 v8, 0x0

    .line 44
    const-wide/16 v10, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    move-object/from16 v17, v0

    .line 52
    invoke-static/range {v3 .. v18}, Lw/g1;->o0(Lx0/ll1;JJJJIZILlj/OoOoO;Lj2/a;Lj0/l1;I)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object/from16 v17, v0

    .line 58
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 61
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v0
.end method
