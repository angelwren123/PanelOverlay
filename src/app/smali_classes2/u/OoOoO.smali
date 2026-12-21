.class public Lu/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/OoOoO$o;
    }
.end annotation


# static fields
.field public static final o0:Lu/OoOoO$o;

.field private static final oo:Lu/OoOoO;


# instance fields
.field private final O:Lj2/_0ol;

.field private final o:Lw1/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu/OoOoO;->o0:Lu/OoOoO$o;

    .line 9
    new-instance v0, Lu/OoOoO;

    .line 11
    invoke-direct {v0, v1, v1}, Lu/OoOoO;-><init>(Lw1/lIlI;Lj2/_0ol;)V

    .line 14
    sput-object v0, Lu/OoOoO;->oo:Lu/OoOoO;

    .line 16
    return-void
.end method

.method public constructor <init>(Lw1/lIlI;Lj2/_0ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu/OoOoO;->o:Lw1/lIlI;

    .line 6
    iput-object p2, p0, Lu/OoOoO;->O:Lj2/_0ol;

    .line 8
    return-void
.end method

.method public static final synthetic o()Lu/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lu/OoOoO;->oo:Lu/OoOoO;

    .line 3
    return-object v0
.end method

.method public static synthetic o0(Lu/OoOoO;Lw1/lIlI;Lj2/_0ol;I)Lu/OoOoO;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lu/OoOoO;->o:Lw1/lIlI;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lu/OoOoO;->O:Lj2/_0ol;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lu/OoOoO;->O(Lw1/lIlI;Lj2/_0ol;)Lu/OoOoO;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final O(Lw1/lIlI;Lj2/_0ol;)Lu/OoOoO;
    .locals 1

    .line 1
    new-instance v0, Lu/OoOoO;

    .line 3
    invoke-direct {v0, p1, p2}, Lu/OoOoO;-><init>(Lw1/lIlI;Lj2/_0ol;)V

    .line 6
    return-object v0
.end method

.method public final OO()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/OoOoO;->O:Lj2/_0ol;

    .line 3
    return-object v0
.end method

.method public final Oo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lu/OoOoO;->O:Lj2/_0ol;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Lj2/_l0o;->Oo:I

    .line 12
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget v3, Lv2/_______;->oo:I

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lj2/_0ol;->Oo()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method public oO(II)Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/OoOoO;->O:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lj2/_0ol;->o0o0o(II)Le1/v;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final oo()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/OoOoO;->o:Lw1/lIlI;

    .line 3
    return-object v0
.end method
