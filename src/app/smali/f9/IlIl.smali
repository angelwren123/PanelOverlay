.class public final Lf9/IlIl;
.super Lf9/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/IlIl$o;,
        Lf9/IlIl$o0;
    }
.end annotation


# static fields
.field public static final oO:Lf9/IlIl$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf9/IlIl$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf9/IlIl$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf9/IlIl;->oO:Lf9/IlIl$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Lf9/IlIl$o;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lf9/o_$o;->oo()Ljava/util/UUID;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lf9/o_$o;->OO()Lo9/Il1;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lf9/o_$o;->oO()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, v1, p1}, Lf9/o_;-><init>(Ljava/util/UUID;Lo9/Il1;Ljava/util/Set;)V

    .line 21
    return-void
.end method

.method public static final oO(Ljava/lang/Class;)Lf9/IlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lf9/II1;",
            ">;)",
            "Lf9/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf9/IlIl;->oO:Lf9/IlIl$o0;

    .line 3
    invoke-virtual {v0, p0}, Lf9/IlIl$o0;->o(Ljava/lang/Class;)Lf9/IlIl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
