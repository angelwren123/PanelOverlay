.class public Lkotlin/jvm/internal/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final O:Ljava/lang/String; = " (Kotlin reflection is not available)"

.field private static final o:Lkotlin/jvm/internal/_oo0;

.field private static final o0:[Lsj/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlin/jvm/internal/_oo0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v0, v1

    .line 15
    :catch_0
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/_oo0;

    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/_oo0;-><init>()V

    .line 23
    :goto_0
    sput-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lsj/oo;

    .line 28
    sput-object v0, Lkotlin/jvm/internal/_0ol;->o0:[Lsj/oo;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static varargs I(Lsj/lll1;[Lsj/II1;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->o0Oo(Lsj/lll1;Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public static varargs II(Ljava/lang/Class;[Lsj/llIl;)Lsj/II1;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static Il(Ljava/lang/Class;Lsj/llIl;Lsj/llIl;)Lsj/II1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lsj/llIl;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->O(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static O00(Lsj/II1;)Lsj/II1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->oo0(Lsj/II1;)Lsj/II1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static varargs O0O0(Ljava/lang/Class;[Lsj/llIl;)Lsj/II1;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lkotlin/collections/l1;->Ux([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static O0O0O(Lkotlin/jvm/internal/________;)Lsj/l1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->o0o0(Lkotlin/jvm/internal/________;)Lsj/l1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static O0oo(Lsj/II1;Lsj/II1;)Lsj/II1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->o00(Lsj/II1;Lsj/II1;)Lsj/II1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static OO(Ljava/lang/Class;)Lsj/Oo0;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {v0, p0, v1}, Lkotlin/jvm/internal/_oo0;->Oo(Ljava/lang/Class;Ljava/lang/String;)Lsj/Oo0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static OO0(Lkotlin/jvm/internal/IlIlI;)Lsj/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->o0O(Lkotlin/jvm/internal/IlIlI;)Lsj/o0Oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static Oo([Ljava/lang/Class;)[Lsj/oo;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lkotlin/jvm/internal/_0ol;->o0:[Lsj/oo;

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-array v1, v0, [Lsj/oo;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    aget-object v3, p0, v2

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v1

    nop
.end method

.method public static Oo0(Lsj/II1;)Lsj/II1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->OO(Lsj/II1;)Lsj/II1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static OoOo(Ljava/lang/Class;Lsj/llIl;Lsj/llIl;)Lsj/II1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lsj/llIl;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static OoOoO(Lkotlin/jvm/internal/lll1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->OoOo(Lkotlin/jvm/internal/lll1;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static l(Lsj/lll1;Lsj/II1;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->o0Oo(Lsj/lll1;Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public static l1(Lsj/o0O;)Lsj/II1;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static lI(Ljava/lang/Class;Lsj/llIl;)Lsj/II1;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static ll(Ljava/lang/Class;)Lsj/II1;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static ll1(Ljava/lang/Object;Ljava/lang/String;Lsj/IlIl;Z)Lsj/lll1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lkotlin/jvm/internal/_oo0;->oo00(Ljava/lang/Object;Ljava/lang/String;Lsj/IlIl;Z)Lsj/lll1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o(Ljava/lang/Class;)Lsj/oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->o(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o0(Lkotlin/jvm/internal/llIl;)Lsj/o00;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->o0(Lkotlin/jvm/internal/llIl;)Lsj/o00;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o00(Lkotlin/jvm/internal/___;)Lsj/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->OO0(Lkotlin/jvm/internal/___;)Lsj/l;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o0O(Ljava/lang/Class;Ljava/lang/String;)Lsj/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->Oo(Ljava/lang/Class;Ljava/lang/String;)Lsj/Oo0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o0Oo(Lsj/o0O;)Lsj/II1;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o0o0(Ljava/lang/Class;)Lsj/II1;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static o0o0o(Lkotlin/jvm/internal/__________;)Lsj/lI1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->oOoO(Lkotlin/jvm/internal/__________;)Lsj/lI1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static oO(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0, p1}, Lkotlin/jvm/internal/_oo0;->oO(Ljava/lang/Class;Ljava/lang/String;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static oOoO(Ljava/lang/Class;Lsj/llIl;)Lsj/II1;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lkotlin/jvm/internal/_oo0;->O0oo(Lsj/o0O;Ljava/util/List;Z)Lsj/II1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static oOoOo(Lkotlin/jvm/internal/ll11;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->O0O0(Lkotlin/jvm/internal/ll11;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static oo(Ljava/lang/Class;)Lsj/oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->Oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static oo00(Lkotlin/jvm/internal/______;)Lsj/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_0ol;->o:Lkotlin/jvm/internal/_oo0;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_oo0;->O00(Lkotlin/jvm/internal/______;)Lsj/Il;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method
