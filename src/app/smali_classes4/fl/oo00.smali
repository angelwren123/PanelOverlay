.class public final Lfl/oo00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lfl/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfl/oo00;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lfl/oo00;->l:Lfl/oo00;

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfl/O0O0O;

    .line 3
    invoke-virtual {p0, p1}, Lfl/oo00;->oO(Lfl/O0O0O;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final oO(Lfl/O0O0O;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lfl/oOoO;->O0oo()Lfl/oOoO$o;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lfl/oOoO$o;->o(Lfl/oOoO$o;Lel/lIlIl;)Z

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
