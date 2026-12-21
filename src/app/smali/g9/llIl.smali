.class public interface abstract Lg9/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lg9/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg9/lll1;->o:Lg9/lll1;

    .line 3
    sput-object v0, Lg9/llIl;->o:Lg9/lll1;

    .line 5
    return-void
.end method

.method public static O(Z)Lg9/llIl;
    .locals 1

    .line 1
    sget-object v0, Lg9/llIl;->o:Lg9/lll1;

    .line 3
    invoke-virtual {v0, p0}, Lg9/lll1;->O(Z)Lg9/llIl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o()Lg9/llIl;
    .locals 1

    .line 1
    sget-object v0, Lg9/llIl;->o:Lg9/lll1;

    .line 3
    invoke-virtual {v0}, Lg9/lll1;->o()Lg9/llIl;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract Oo(Lo9/I;)Lg9/II1;
.end method

.method public abstract o0(Lo9/I;)Lg9/II1;
.end method

.method public abstract oO(Lo9/I;)Z
.end method

.method public oo(Lo9/Il1;)Lg9/II1;
    .locals 1

    .line 1
    const-string v0, "spec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lg9/llIl;->Oo(Lo9/I;)Lg9/II1;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract remove(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lg9/II1;",
            ">;"
        }
    .end annotation
.end method
