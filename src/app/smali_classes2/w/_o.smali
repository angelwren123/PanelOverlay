.class public final Lw/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/_o$o;
    }
.end annotation


# static fields
.field public static final o0:Lw/_o$o;


# instance fields
.field private O:Lx2/Oo0;

.field private final o:Lw/oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw/oOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/_o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw/_o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lw/_o;->o0:Lw/_o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lw/_l;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/_l;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lw/_0;->o0()L_o0l/k0;

    move-result-object v4

    .line 3
    new-instance v0, Lw/oOoO;

    .line 4
    new-instance v2, Lw/_________;

    const/4 v1, 0x1

    invoke-direct {v2, p0, v1}, Lw/_________;-><init>(Lw/_o;I)V

    .line 5
    new-instance v3, Lu/I;

    const/16 v1, 0x8

    invoke-direct {v3, p0, v1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    move-object v5, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lw/oOoO;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    iput-object v0, p0, Lw/_o;->o:Lw/oOoO;

    return-void
.end method

.method public synthetic constructor <init>(Lw/_l;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lv/n;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lv/n;-><init>(I)V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lw/_o;-><init>(Lw/_l;Llj/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final O()Lw/oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw/oOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/_o;->o:Lw/oOoO;

    .line 3
    return-object v0
.end method

.method public final Oo(Lx2/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/_o;->O:Lx2/Oo0;

    .line 3
    return-void
.end method

.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/_o;->o:Lw/oOoO;

    .line 3
    sget-object v1, Lw/_l;->l:Lw/_l;

    .line 5
    invoke-virtual {v0}, Lw/oOoO;->oOoO()F

    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v1, v2, p1}, Lw/o00;->oo(Lw/oOoO;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final o0()Lw/_l;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/_o;->o:Lw/oOoO;

    .line 3
    invoke-virtual {v0}, Lw/oOoO;->O00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/_l;

    .line 9
    return-object v0
.end method

.method public final oO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/_o;->o:Lw/oOoO;

    .line 3
    invoke-virtual {v0}, Lw/oOoO;->oo00()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo()Lx2/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/_o;->O:Lx2/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "The density on DrawerState ("

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ") was not set. Did you use DrawerState with the Drawer composable?"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v1
.end method
