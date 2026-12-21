.class public final Lxi/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final synthetic O:Lwi/o00;


# direct methods
.method public constructor <init>(Lwi/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxi/Oo0;->O:Lwi/o00;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 5

    .line 1
    new-instance v0, Lxi/oOoO;

    .line 3
    invoke-direct {v0}, Lxi/oOoO;-><init>()V

    .line 6
    iget-object v1, p0, Lxi/Oo0;->O:Lwi/o00;

    .line 8
    invoke-static {p2}, Landroidx/lifecycle/n;->o(Le5/o;)Landroidx/lifecycle/e;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Lwi/o00;->savedStateHandle(Landroidx/lifecycle/e;)Lwi/o00;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lwi/o00;->viewModelLifecycle(Lsi/oo;)Lwi/o00;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lwi/o00;->build()Lti/o00;

    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lxi/o00$o0;

    .line 26
    invoke-static {v2, v1}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxi/o00$o0;

    .line 32
    invoke-interface {v3}, Lxi/o00$o0;->getHiltViewModelMap()Ljava/util/Map;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldj/o;

    .line 42
    sget-object v4, Lxi/o00;->oO:Lxb/_______;

    .line 44
    invoke-virtual {p2, v4}, Le5/o;->o(Le5/oo;)Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Llj/OoOoO;

    .line 50
    invoke-static {v2, v1}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxi/o00$o0;

    .line 56
    invoke-interface {v1}, Lxi/o00$o0;->getHiltViewModelAssistedMap()Ljava/util/Map;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 66
    if-nez p2, :cond_1

    .line 68
    if-eqz v3, :cond_0

    .line 70
    invoke-interface {v3}, Ldj/o;->get()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/lifecycle/v;

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p2

    .line 106
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    const-string v1, "Found creation callback but class "

    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p2

    .line 135
    :cond_2
    if-nez v3, :cond_4

    .line 137
    if-eqz p2, :cond_3

    .line 139
    invoke-interface {p2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroidx/lifecycle/v;

    .line 145
    :goto_0
    new-instance p2, Lxi/o0O;

    .line 147
    invoke-direct {p2, v0}, Lxi/o0O;-><init>(Lxi/oOoO;)V

    .line 150
    invoke-virtual {p1, p2}, Landroidx/lifecycle/v;->OO(Lxi/o0O;)V

    .line 153
    return-object p1

    .line 154
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p2

    .line 183
    :cond_4
    new-instance p2, Ljava/lang/AssertionError;

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 211
    throw p2

    nop
.end method
