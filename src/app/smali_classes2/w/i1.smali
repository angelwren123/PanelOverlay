.class public abstract Lw/i1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj2/a;

.field private static final o:Lv2/Il;

.field private static final o0:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v12, Lv2/Il;

    .line 3
    sget-object v0, Lv2/lI;->O:Lv2/ll;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v0, Lv2/lI;->o0:F

    .line 10
    sget-object v1, Lv2/lI1;->O:Lv2/ll1;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v12, v0, v1, v2}, Lv2/Il;-><init>(FILkotlin/jvm/internal/ll1;)V

    .line 20
    sput-object v12, Lw/i1;->o:Lv2/Il;

    .line 22
    sget-object v0, Lj2/a;->oo:Lj2/a$o;

    .line 24
    invoke-virtual {v0}, Lj2/a$o;->o()Lj2/a;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lw/I1I1I;->o()Lj2/I1I1I;

    .line 31
    move-result-object v11

    .line 32
    const/4 v13, 0x0

    .line 33
    const v14, 0xe7ffff

    .line 36
    const-wide/16 v1, 0x0

    .line 38
    const-wide/16 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    const-wide/16 v9, 0x0

    .line 46
    invoke-static/range {v0 .. v14}, Lj2/a;->o0(Lj2/a;JJLn2/__________;Ln2/lI1;JJLj2/I1I1I;Lv2/Il;II)Lj2/a;

    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lw/i1;->O:Lj2/a;

    .line 52
    new-instance v0, Ls9/o0Oo;

    .line 54
    const/16 v1, 0x19

    .line 56
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 59
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lw/i1;->o0:Lj0/z0;

    .line 65
    return-void
.end method

.method public static final O()Lj2/a;
    .locals 1

    .line 1
    sget-object v0, Lw/i1;->O:Lj2/a;

    .line 3
    return-object v0
.end method

.method public static final o(Lj2/a;Ln2/lI1;)Lj2/a;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj2/a;->Oo0()Ln2/lI1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v14, 0x0

    .line 9
    const v15, 0xffffdf

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v8, 0x0

    .line 19
    const-wide/16 v10, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    move-object/from16 v1, p0

    .line 25
    move-object/from16 v7, p1

    .line 27
    invoke-static/range {v1 .. v15}, Lj2/a;->o0(Lj2/a;JJLn2/__________;Ln2/lI1;JJLj2/I1I1I;Lv2/Il;II)Lj2/a;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw/i1;->o0:Lj0/z0;

    .line 3
    return-object v0
.end method
