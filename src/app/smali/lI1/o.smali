.class public final LlI1/o;
.super Ll1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlI1/o$o;
    }
.end annotation


# static fields
.field public static final OO0:LIl/____;

.field public static final Oo0:LlI1/o$o;


# instance fields
.field private final OO:LIl/____;

.field private final o0O:LlI1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LlI1/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LlI1/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LlI1/o;->Oo0:LlI1/o$o;

    .line 9
    sget-object v0, LIl/____;->oo:LIl/____;

    .line 11
    const-string v1, "SDR"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, LlI1/o;->OO0:LIl/____;

    .line 18
    return-void
.end method

.method public constructor <init>(LIl/____;)V
    .locals 1

    .line 1
    const-string v0, "dynamicRange"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ll1/o;-><init>()V

    .line 9
    iput-object p1, p0, LlI1/o;->OO:LIl/____;

    .line 11
    sget-object p1, LlI1/o0;->l:LlI1/o0;

    .line 13
    iput-object p1, p0, LlI1/o;->o0O:LlI1/o0;

    .line 15
    return-void
.end method


# virtual methods
.method public O(Llll1/___;LIl/e0;)Z
    .locals 6

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sessionConfig"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Llll1/___;->o()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getSupportedDynamicRanges(...)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "isSupportedIndividually: cameraInfoSupportedDynamicRanges = "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, ", this = "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v3, "DynamicRangeFeature"

    .line 44
    invoke-static {v3, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v1, p0, LlI1/o;->OO:LIl/____;

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, LIl/e0;->OO()Ljava/util/List;

    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p2

    .line 64
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LIl/r0;

    .line 76
    invoke-virtual {v0, p1}, LIl/r0;->OO0(Llll1/___;)Ljava/util/Set;

    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    const-string v5, "isSupportedIndividually: useCaseSupportedDynamicRanges = "

    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string v5, ", useCases = "

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    if-eqz v1, :cond_1

    .line 113
    iget-object v0, p0, LlI1/o;->OO:LIl/____;

    .line 115
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 121
    :goto_0
    const/4 p1, 0x0

    .line 122
    return p1

    .line 123
    :cond_2
    const/4 p1, 0x1

    .line 124
    return p1
.end method

.method public o()LlI1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/o;->o0O:LlI1/o0;

    .line 3
    return-object v0
.end method

.method public final o0()LIl/____;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/o;->OO:LIl/____;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DynamicRangeFeature(dynamicRange="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LlI1/o;->OO:LIl/____;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
