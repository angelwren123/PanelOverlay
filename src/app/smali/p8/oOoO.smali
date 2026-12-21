.class public final Lp8/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp8/oOoO$o;
    }
.end annotation


# static fields
.field public static final o0:Lp8/oOoO$o;


# instance fields
.field private final O:Lp8/o0o0;

.field private final o:Lr8/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp8/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp8/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp8/oOoO;->o0:Lp8/oOoO$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lr8/o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp8/oOoO;->o:Lr8/o;

    .line 6
    new-instance p2, Lp8/o0o0;

    .line 8
    invoke-direct {p2, p1}, Lp8/o0o0;-><init>(Lr8/o;)V

    .line 11
    iput-object p2, p0, Lp8/oOoO;->O:Lp8/o0o0;

    .line 13
    return-void
.end method

.method public static final o(Lp8/o0Oo;)Lp8/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lp8/oOoO;->o0:Lp8/oOoO$o;

    .line 3
    invoke-virtual {v0, p0}, Lp8/oOoO$o;->o(Lp8/o0Oo;)Lp8/oOoO;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final O()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/oOoO;->O:Lp8/o0o0;

    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/oOoO;->o:Lr8/o;

    .line 3
    invoke-virtual {v0}, Lr8/o;->o0()V

    .line 6
    return-void
.end method

.method public final oO(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outBundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lp8/oOoO;->o:Lr8/o;

    .line 8
    invoke-virtual {v0, p1}, Lr8/o;->oO(Landroid/os/Bundle;)V

    .line 11
    return-void
.end method

.method public final oo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/oOoO;->o:Lr8/o;

    .line 3
    invoke-virtual {v0, p1}, Lr8/o;->oo(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method
