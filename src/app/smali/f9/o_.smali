.class public abstract Lf9/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/o_$o;,
        Lf9/o_$o0;
    }
.end annotation


# static fields
.field public static final oo:Lf9/o_$o0;


# instance fields
.field private final O:Lo9/Il1;

.field private final o:Ljava/util/UUID;

.field private final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf9/o_$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf9/o_$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf9/o_;->oo:Lf9/o_$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lo9/Il1;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lo9/Il1;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workSpec"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "tags"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lf9/o_;->o:Ljava/util/UUID;

    .line 21
    iput-object p2, p0, Lf9/o_;->O:Lo9/Il1;

    .line 23
    iput-object p3, p0, Lf9/o_;->o0:Ljava/util/Set;

    .line 25
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9/o_;->o()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "id.toString()"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public o()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o_;->o:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/o_;->o0:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final oo()Lo9/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o_;->O:Lo9/Il1;

    .line 3
    return-object v0
.end method
