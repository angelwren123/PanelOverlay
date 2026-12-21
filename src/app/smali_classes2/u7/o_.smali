.class public Lu7/o_;
.super Lu7/________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/_______;",
            ">;"
        }
    .end annotation
.end field

.field private OO0:Ljava/lang/String;

.field public final Oo0:I

.field private o00:Ljava/lang/Object;

.field private final o0O:Lu7/c;

.field private oo0:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu7/c;II)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lu7/l_;

    .line 2
    invoke-virtual {p1, v0}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p2}, Lu7/________;-><init>(Lu7/b;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lu7/o_;->o0O:Lu7/c;

    .line 6
    iput p3, p0, Lu7/o_;->Oo0:I

    return-void
.end method

.method public constructor <init>(Lu7/c;Ljava/lang/Object;Lsj/oo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/c;",
            "Ljava/lang/Object;",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "Lu7/_oo0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-class v0, Lu7/l_;

    .line 20
    invoke-virtual {p1, v0}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    move-result-object v0

    .line 21
    invoke-direct {p0, v0, p3, p4}, Lu7/________;-><init>(Lu7/b;Lsj/oo;Ljava/util/Map;)V

    .line 22
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 23
    iput-object p1, p0, Lu7/o_;->o0O:Lu7/c;

    .line 24
    iput-object p2, p0, Lu7/o_;->o00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-class v0, Lu7/l_;

    .line 8
    invoke-virtual {p1, v0}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p3}, Lu7/________;-><init>(Lu7/b;Ljava/lang/String;)V

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lu7/o_;->o0O:Lu7/c;

    .line 12
    iput-object p2, p0, Lu7/o_;->OO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lu7/c;Lsj/oo;Lsj/oo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/c;",
            "Lsj/oo;",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "Lu7/_oo0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-class v0, Lu7/l_;

    .line 14
    invoke-virtual {p1, v0}, Lu7/c;->oo(Ljava/lang/Class;)Lu7/b;

    move-result-object v0

    .line 15
    invoke-direct {p0, v0, p3, p4}, Lu7/________;-><init>(Lu7/b;Lsj/oo;Ljava/util/Map;)V

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lu7/o_;->o0O:Lu7/c;

    .line 18
    iput-object p2, p0, Lu7/o_;->oo0:Lsj/oo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/o_;->Oo()Lu7/__________;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final OO(Lu7/________;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lu7/_______;",
            ">(",
            "Lu7/________;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "navDestination"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 10
    invoke-virtual {p1}, Lu7/________;->O()Lu7/_______;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public Oo()Lu7/__________;
    .locals 4

    .line 1
    invoke-super {p0}, Lu7/________;->O()Lu7/_______;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu7/__________;

    .line 7
    iget-object v1, p0, Lu7/o_;->O00:Ljava/util/List;

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 11
    invoke-virtual {v0, v1}, Lu7/__________;->lI1(Ljava/util/Collection;)V

    .line 14
    iget v1, p0, Lu7/o_;->Oo0:I

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-object v2, p0, Lu7/o_;->OO0:Ljava/lang/String;

    .line 20
    if-nez v2, :cond_1

    .line 22
    iget-object v2, p0, Lu7/o_;->oo0:Lsj/oo;

    .line 24
    if-nez v2, :cond_1

    .line 26
    iget-object v2, p0, Lu7/o_;->o00:Ljava/lang/Object;

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {p0}, Lu7/________;->oo()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "You must set a start destination route"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "You must set a start destination id"

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v2, p0, Lu7/o_;->OO0:Ljava/lang/String;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v2}, Lu7/__________;->__(Ljava/lang/String;)V

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v2, p0, Lu7/o_;->oo0:Lsj/oo;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 70
    invoke-static {v2}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lsn/o;

    .line 76
    const/16 v3, 0x18

    .line 78
    invoke-direct {v2, v3}, Lsn/o;-><init>(I)V

    .line 81
    invoke-virtual {v0, v1, v2}, Lu7/__________;->I1I1I(Ldk/oo;Llj/OoOoO;)V

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v2, p0, Lu7/o_;->o00:Ljava/lang/Object;

    .line 87
    if-eqz v2, :cond_4

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v0, v2}, Lu7/__________;->_(Ljava/lang/Object;)V

    .line 95
    return-object v0

    .line 96
    :cond_4
    invoke-virtual {v0, v1}, Lu7/__________;->IlIlI(I)V

    .line 99
    return-object v0
.end method

.method public final o0O()Lu7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/o_;->o0O:Lu7/c;

    .line 3
    return-object v0
.end method
