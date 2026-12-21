.class public Lkotlin/jvm/internal/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String; = "kotlin.jvm.functions."


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;
    .locals 0

    .line 1
    new-instance p2, Lkotlin/jvm/internal/II;

    .line 3
    invoke-direct {p2, p1}, Lkotlin/jvm/internal/II;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object p2
.end method

.method public O00(Lkotlin/jvm/internal/______;)Lsj/Il;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public O0O0(Lkotlin/jvm/internal/ll11;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/_oo0;->OoOo(Lkotlin/jvm/internal/lll1;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/o0O;",
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;Z)",
            "Lsj/II1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/a;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lkotlin/jvm/internal/a;-><init>(Lsj/o0O;Ljava/util/List;Z)V

    .line 6
    return-object v0
.end method

.method public OO(Lsj/II1;)Lsj/II1;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkotlin/jvm/internal/a;

    .line 4
    new-instance v1, Lkotlin/jvm/internal/a;

    .line 6
    invoke-interface {p1}, Lsj/II1;->Il()Lsj/o0O;

    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lsj/II1;->getArguments()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->I()Lsj/II1;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->O0O0O()I

    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/a;-><init>(Lsj/o0O;Ljava/util/List;Lsj/II1;I)V

    .line 27
    return-object v1

    nop
.end method

.method public OO0(Lkotlin/jvm/internal/___;)Lsj/l;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public Oo(Ljava/lang/Class;Ljava/lang/String;)Lsj/Oo0;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_____;

    .line 3
    invoke-direct {v0, p1, p2}, Lkotlin/jvm/internal/_____;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public Oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public OoOo(Lkotlin/jvm/internal/lll1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/16 v0, 0x15

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public o(Ljava/lang/Class;)Lsj/oo;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/II;

    .line 3
    invoke-direct {v0, p1}, Lkotlin/jvm/internal/II;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object v0
.end method

.method public o0(Lkotlin/jvm/internal/llIl;)Lsj/o00;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public o00(Lsj/II1;Lsj/II1;)Lsj/II1;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/a;

    .line 3
    invoke-interface {p1}, Lsj/II1;->Il()Lsj/o0O;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lsj/II1;->getArguments()Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    check-cast p1, Lkotlin/jvm/internal/a;

    .line 13
    invoke-virtual {p1}, Lkotlin/jvm/internal/a;->O0O0O()I

    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, v2, p2, p1}, Lkotlin/jvm/internal/a;-><init>(Lsj/o0O;Ljava/util/List;Lsj/II1;I)V

    .line 20
    return-object v0
.end method

.method public o0O(Lkotlin/jvm/internal/IlIlI;)Lsj/o0Oo;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public o0Oo(Lsj/lll1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/lll1;",
            "Ljava/util/List<",
            "Lsj/II1;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lkotlin/jvm/internal/_1_l_I;

    .line 3
    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/_1_l_I;->O(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public o0o0(Lkotlin/jvm/internal/________;)Lsj/l1;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public oO(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;
    .locals 0

    .line 1
    new-instance p2, Lkotlin/jvm/internal/II;

    .line 3
    invoke-direct {p2, p1}, Lkotlin/jvm/internal/II;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object p2
.end method

.method public oOoO(Lkotlin/jvm/internal/__________;)Lsj/lI1;
    .locals 0

    .line 1
    return-object p1

    nop
.end method

.method public oo(Ljava/lang/Class;)Lsj/oo;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/II;

    .line 3
    invoke-direct {v0, p1}, Lkotlin/jvm/internal/II;-><init>(Ljava/lang/Class;)V

    .line 6
    return-object v0
.end method

.method public oo0(Lsj/II1;)Lsj/II1;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lkotlin/jvm/internal/a;

    .line 4
    new-instance v1, Lkotlin/jvm/internal/a;

    .line 6
    invoke-interface {p1}, Lsj/II1;->Il()Lsj/o0O;

    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lsj/II1;->getArguments()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->I()Lsj/II1;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->O0O0O()I

    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x4

    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/a;-><init>(Lsj/o0O;Ljava/util/List;Lsj/II1;I)V

    .line 27
    return-object v1

    nop
.end method

.method public oo00(Ljava/lang/Object;Ljava/lang/String;Lsj/IlIl;Z)Lsj/lll1;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_1_l_I;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lkotlin/jvm/internal/_1_l_I;-><init>(Ljava/lang/Object;Ljava/lang/String;Lsj/IlIl;Z)V

    .line 6
    return-object v0
.end method
