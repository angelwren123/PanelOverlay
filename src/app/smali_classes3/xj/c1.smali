.class public final Lxj/c1;
.super Lxj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/c1$o;,
        Lxj/c1$o0;
    }
.end annotation


# static fields
.field public static final O:Lxj/c1$o0;


# instance fields
.field private final o:Lzj/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/c1$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxj/c1$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxj/c1;->O:Lxj/c1$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Lzj/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actualFormat"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lxj/o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p1, p0, Lxj/c1;->o:Lzj/o0o0;

    .line 12
    return-void
.end method


# virtual methods
.method public O()Lzj/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxj/c1;->o:Lzj/o0o0;

    .line 3
    return-object v0
.end method

.method public Oo(Lxj/g;)Lwj/Il1;
    .locals 1

    .line 1
    const-string v0, "intermediate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lxj/g;->o0()Lwj/Il1;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final bridge synthetic o0()Lbk/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj/c1;->oO()Lxj/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oO()Lxj/g;
    .locals 1

    .line 1
    invoke-static {}, Lxj/t1;->o()Lxj/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic oo(Lbk/oo;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/g;

    .line 3
    invoke-virtual {p0, p1}, Lxj/c1;->Oo(Lxj/g;)Lwj/Il1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
