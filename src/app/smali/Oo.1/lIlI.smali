.class public final LOo/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOo/lIlI$o;
    }
.end annotation


# instance fields
.field public O:I

.field private o:LOO/O0O0O;

.field public o0:Z

.field private oO:LOO/o00$oo;

.field private oo:LOO/o00$o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LOO/oOoO;->o:LOO/oOoO;

    .line 6
    iput-object v0, p0, LOo/lIlI;->o:LOO/O0O0O;

    .line 8
    sget-object v0, LOO/Oo0;->O:LOO/Oo0$o;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, LOO/Oo0$o;->o()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, LOo/lIlI;->O:I

    .line 19
    sget-object v0, LOO/o0o0;->o:LOO/o0o0;

    .line 21
    iput-object v0, p0, LOo/lIlI;->oo:LOO/o00$o0;

    .line 23
    return-void
.end method


# virtual methods
.method public final O()LOO/o00$oo;
    .locals 1

    .line 1
    iget-object v0, p0, LOo/lIlI;->oO:LOO/o00$oo;

    .line 3
    return-object v0
.end method

.method public final Oo(LOO/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LOo/lIlI;->o:LOO/O0O0O;

    .line 8
    return-void
.end method

.method public final o()LOO/o00$o0;
    .locals 1

    .line 1
    iget-object v0, p0, LOo/lIlI;->oo:LOO/o00$o0;

    .line 3
    return-object v0
.end method

.method public final o0()LOO/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, LOo/lIlI;->o:LOO/O0O0O;

    .line 3
    return-object v0
.end method

.method public final oO(LOO/o00$oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOo/lIlI;->oO:LOO/o00$oo;

    .line 3
    return-void
.end method

.method public final oo(LOO/o00$o0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LOo/lIlI;->oo:LOO/o00$o0;

    .line 8
    return-void
.end method
