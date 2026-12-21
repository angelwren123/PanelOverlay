.class public final Lll1/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lll1/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(LIl/e0;Llll1/___;LIl1/o0o0;)Lll1/o0O;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraInfoInternal"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "resolver"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "resolveFeatureGroup: sessionConfig = "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", lensFacing = "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-interface {p2}, LIl/lI1;->o0O()I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const-string v0, "ResolvedFeatureGroup"

    .line 44
    invoke-static {v0, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, LIl/e0;->Oo()Ljava/util/Set;

    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1}, LIl/e0;->oO()Ljava/util/List;

    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_0
    invoke-interface {p3, p1}, LIl1/o0o0;->o(LIl/e0;)LIl1/o00;

    .line 72
    move-result-object p1

    .line 73
    instance-of p2, p1, LIl1/o0;

    .line 75
    if-eqz p2, :cond_1

    .line 77
    check-cast p1, LIl1/o0;

    .line 79
    invoke-virtual {p1}, LIl1/o0;->o()Lll1/o0O;

    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    const-string p3, "resolvedFeatureGroup = "

    .line 87
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {v0, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-object p1

    .line 101
    :cond_1
    instance-of p2, p1, LIl1/oo;

    .line 103
    if-nez p2, :cond_4

    .line 105
    instance-of p2, p1, LIl1/o0O;

    .line 107
    if-nez p2, :cond_3

    .line 109
    instance-of p2, p1, LIl1/Oo0;

    .line 111
    if-eqz p2, :cond_2

    .line 113
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    check-cast p1, LIl1/Oo0;

    .line 122
    invoke-virtual {p1}, LIl1/Oo0;->O()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v0, " must be added for "

    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1}, LIl1/Oo0;->o()Ll1/o;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p2

    .line 149
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 151
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 154
    throw p1

    .line 155
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 157
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    check-cast p1, LIl1/o0O;

    .line 164
    invoke-virtual {p1}, LIl1/o0O;->o()LIl/r0;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string p1, " is not supported"

    .line 173
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p2

    .line 184
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    const-string p2, "Feature group is not supported"

    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p1
.end method

.method public final o(LIl/e0;Llll1/___;)Lll1/o0O;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraInfoInternal"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LIl1/o;

    .line 13
    invoke-direct {v0, p2}, LIl1/o;-><init>(Llll1/___;)V

    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lll1/o0O$o;->O(LIl/e0;Llll1/___;LIl1/o0o0;)Lll1/o0O;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
