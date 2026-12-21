.class public final Ls9/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lda/oo;

.field private OO:Ls9/o0;

.field private Oo:Ls9/o00;

.field private final o:Landroid/content/Context;

.field private o0:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private o0O:Lha/l1;

.field private oO:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private oo:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ls9/oo00;->o:Landroid/content/Context;

    .line 3
    invoke-static {}, Lha/O0O0O;->O()Lda/oo;

    move-result-object p1

    iput-object p1, p0, Ls9/oo00;->O:Lda/oo;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ls9/oo00;->o0:Lkotlin/I;

    .line 5
    iput-object p1, p0, Ls9/oo00;->oo:Lkotlin/I;

    .line 6
    iput-object p1, p0, Ls9/oo00;->oO:Lkotlin/I;

    .line 7
    iput-object p1, p0, Ls9/oo00;->Oo:Ls9/o00;

    .line 8
    iput-object p1, p0, Ls9/oo00;->OO:Ls9/o0;

    .line 9
    new-instance v0, Lha/l1;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lha/l1;-><init>(ZZZILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Ls9/oo00;->o0O:Lha/l1;

    return-void
.end method

.method public constructor <init>(Ls9/l;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Ls9/l;->o0O()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->o:Landroid/content/Context;

    .line 12
    invoke-virtual {p1}, Ls9/l;->o()Lda/oo;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->O:Lda/oo;

    .line 13
    invoke-virtual {p1}, Ls9/l;->o00()Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->o0:Lkotlin/I;

    .line 14
    invoke-virtual {p1}, Ls9/l;->Oo0()Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->oo:Lkotlin/I;

    .line 15
    invoke-virtual {p1}, Ls9/l;->Oo()Lkotlin/I;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->oO:Lkotlin/I;

    .line 16
    invoke-virtual {p1}, Ls9/l;->OO0()Ls9/o00;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->Oo:Ls9/o00;

    .line 17
    invoke-virtual {p1}, Ls9/l;->OO()Ls9/o0;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->OO:Ls9/o0;

    .line 18
    invoke-virtual {p1}, Ls9/l;->O00()Lha/l1;

    move-result-object v0

    iput-object v0, p0, Ls9/oo00;->o0O:Lha/l1;

    .line 19
    invoke-virtual {p1}, Ls9/l;->oo0()Lha/Il1;

    return-void
.end method

.method public static O(Ls9/oo00;)Lv9/o0O;
    .locals 1

    .line 1
    sget-object v0, Lha/II1;->o:Lha/II1;

    .line 3
    iget-object p0, p0, Ls9/oo00;->o:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, p0}, Lha/II1;->o(Landroid/content/Context;)Lv9/o0O;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Ls9/oo00;)Lba/o00;
    .locals 1

    .line 1
    new-instance v0, Lba/oo;

    .line 3
    iget-object p0, p0, Ls9/oo00;->o:Landroid/content/Context;

    .line 5
    invoke-direct {v0, p0}, Lba/oo;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0}, Lba/oo;->o()Lba/o00;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final o0()Ls9/O0O0O;
    .locals 10

    .line 1
    new-instance v0, Ls9/l;

    .line 3
    iget-object v1, p0, Ls9/oo00;->o:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Ls9/oo00;->O:Lda/oo;

    .line 7
    iget-object v3, p0, Ls9/oo00;->o0:Lkotlin/I;

    .line 9
    if-nez v3, :cond_0

    .line 11
    new-instance v3, Ls9/oOoO;

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, v4}, Ls9/oOoO;-><init>(Ls9/oo00;I)V

    .line 17
    invoke-static {v3}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 20
    move-result-object v3

    .line 21
    :cond_0
    iget-object v4, p0, Ls9/oo00;->oo:Lkotlin/I;

    .line 23
    if-nez v4, :cond_1

    .line 25
    new-instance v4, Ls9/oOoO;

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Ls9/oOoO;-><init>(Ls9/oo00;I)V

    .line 31
    invoke-static {v4}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 34
    move-result-object v4

    .line 35
    :cond_1
    iget-object v5, p0, Ls9/oo00;->oO:Lkotlin/I;

    .line 37
    if-nez v5, :cond_2

    .line 39
    new-instance v5, Ls9/o0Oo;

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, v6}, Ls9/o0Oo;-><init>(I)V

    .line 45
    invoke-static {v5}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 48
    move-result-object v5

    .line 49
    :cond_2
    iget-object v6, p0, Ls9/oo00;->Oo:Ls9/o00;

    .line 51
    if-nez v6, :cond_3

    .line 53
    sget-object v6, Ls9/o00;->Il1:Ls9/o00;

    .line 55
    :cond_3
    iget-object v7, p0, Ls9/oo00;->OO:Ls9/o0;

    .line 57
    if-nez v7, :cond_4

    .line 59
    new-instance v7, Ls9/o0;

    .line 61
    invoke-direct {v7}, Ls9/o0;-><init>()V

    .line 64
    :cond_4
    iget-object v8, p0, Ls9/oo00;->o0O:Lha/l1;

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v0 .. v9}, Ls9/l;-><init>(Landroid/content/Context;Lda/oo;Lkotlin/I;Lkotlin/I;Lkotlin/I;Ls9/o00;Ls9/o0;Lha/l1;Lha/Il1;)V

    .line 70
    return-object v0
.end method

.method public final oo(Ls9/o0;)Ls9/oo00;
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/oo00;->OO:Ls9/o0;

    .line 3
    return-object p0
.end method
