.class public final Lkotlin/io/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/o0Oo$o;,
        Lkotlin/io/o0Oo$o0;,
        Lkotlin/io/o0Oo$oo;
    }
.end annotation


# instance fields
.field private final O:Lkotlin/io/O0O0O;

.field private final Oo:I

.field private final o:Ljava/io/File;

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/O0O0O;)V
    .locals 10

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 10
    invoke-direct/range {v1 .. v9}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/io/O0O0O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 11
    sget-object p2, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/io/O0O0O;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/lI;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 4
    iput-object p3, p0, Lkotlin/io/o0Oo;->o0:Llj/OoOoO;

    .line 5
    iput-object p4, p0, Lkotlin/io/o0Oo;->oo:Llj/OoOoO;

    .line 6
    iput-object p5, p0, Lkotlin/io/o0Oo;->oO:Llj/lI;

    .line 7
    iput p6, p0, Lkotlin/io/o0Oo;->Oo:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;IILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V

    return-void
.end method

.method public static final synthetic OO(Lkotlin/io/o0Oo;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/o0Oo;->oo:Llj/OoOoO;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic Oo(Lkotlin/io/o0Oo;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/o0Oo;->oO:Llj/lI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lkotlin/io/o0Oo;)Lkotlin/io/O0O0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0O(Lkotlin/io/o0Oo;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lkotlin/io/o0Oo;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/io/o0Oo;->o0:Llj/OoOoO;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/io/o0Oo;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/io/o0Oo;->Oo:I

    .line 3
    return p0

    nop
.end method


# virtual methods
.method public final OO0(Llj/OoOoO;)Lkotlin/io/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/io/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lkotlin/io/o0Oo;

    .line 8
    iget-object v2, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 10
    iget-object v3, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 12
    iget-object v5, p0, Lkotlin/io/o0Oo;->oo:Llj/OoOoO;

    .line 14
    iget-object v6, p0, Lkotlin/io/o0Oo;->oO:Llj/lI;

    .line 16
    iget v7, p0, Lkotlin/io/o0Oo;->Oo:I

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V

    .line 22
    return-object v1
.end method

.method public final Oo0(I)Lkotlin/io/o0Oo;
    .locals 7

    .line 1
    if-lez p1, :cond_0

    .line 3
    new-instance v0, Lkotlin/io/o0Oo;

    .line 5
    iget-object v1, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 7
    iget-object v2, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 9
    iget-object v3, p0, Lkotlin/io/o0Oo;->o0:Llj/OoOoO;

    .line 11
    iget-object v4, p0, Lkotlin/io/o0Oo;->oo:Llj/OoOoO;

    .line 13
    iget-object v5, p0, Lkotlin/io/o0Oo;->oO:Llj/lI;

    .line 15
    move v6, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    move v6, p1

    .line 21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string v0, "depth must be positive, but was "

    .line 25
    const/16 v1, 0x2e

    .line 27
    invoke-static {v0, v6, v1}, Lkotlin/sequences/l1;->OO0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/io/o0Oo$o0;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/io/o0Oo$o0;-><init>(Lkotlin/io/o0Oo;)V

    .line 6
    return-object v0
.end method

.method public final o00(Llj/OoOoO;)Lkotlin/io/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/io/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lkotlin/io/o0Oo;

    .line 8
    iget-object v2, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 10
    iget-object v3, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 12
    iget-object v4, p0, Lkotlin/io/o0Oo;->o0:Llj/OoOoO;

    .line 14
    iget-object v6, p0, Lkotlin/io/o0Oo;->oO:Llj/lI;

    .line 16
    iget v7, p0, Lkotlin/io/o0Oo;->Oo:I

    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V

    .line 22
    return-object v1
.end method

.method public final oo0(Llj/lI;)Lkotlin/io/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lkotlin/io/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lkotlin/io/o0Oo;

    .line 8
    iget-object v2, p0, Lkotlin/io/o0Oo;->o:Ljava/io/File;

    .line 10
    iget-object v3, p0, Lkotlin/io/o0Oo;->O:Lkotlin/io/O0O0O;

    .line 12
    iget-object v4, p0, Lkotlin/io/o0Oo;->o0:Llj/OoOoO;

    .line 14
    iget-object v5, p0, Lkotlin/io/o0Oo;->oo:Llj/OoOoO;

    .line 16
    iget v7, p0, Lkotlin/io/o0Oo;->Oo:I

    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/io/o0Oo;-><init>(Ljava/io/File;Lkotlin/io/O0O0O;Llj/OoOoO;Llj/OoOoO;Llj/lI;I)V

    .line 22
    return-object v1
.end method
