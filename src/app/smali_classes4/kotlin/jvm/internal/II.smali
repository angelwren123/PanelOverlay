.class public final Lkotlin/jvm/internal/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/oo;
.implements Lkotlin/jvm/internal/Il;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/II$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/jvm/internal/II$o;

.field private static final ________:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lkotlin/oOoO;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lkotlin/jvm/internal/II$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/II$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/jvm/internal/II;->_______:Lkotlin/jvm/internal/II$o;

    .line 9
    const-class v23, Llj/I;

    .line 11
    const-class v24, Llj/ll;

    .line 13
    const-class v2, Llj/o;

    .line 15
    const-class v3, Llj/OoOoO;

    .line 17
    const-class v4, Llj/lI;

    .line 19
    const-class v5, Llj/Il;

    .line 21
    const-class v6, Llj/II;

    .line 23
    const-class v7, Llj/l1;

    .line 25
    const-class v8, Llj/ll1;

    .line 27
    const-class v9, Llj/lI1;

    .line 29
    const-class v10, Llj/Il1;

    .line 31
    const-class v11, Llj/II1;

    .line 33
    const-class v12, Llj/o0;

    .line 35
    const-class v13, Llj/oo;

    .line 37
    const-class v14, Llj/o0O;

    .line 39
    const-class v15, Llj/Oo0;

    .line 41
    const-class v16, Llj/o00;

    .line 43
    const-class v17, Llj/o0o0;

    .line 45
    const-class v18, Llj/oOoO;

    .line 47
    const-class v19, Llj/o0Oo;

    .line 49
    const-class v20, Llj/oo00;

    .line 51
    const-class v21, Llj/O0O0O;

    .line 53
    const-class v22, Llj/l;

    .line 55
    filled-new-array/range {v2 .. v24}, [Ljava/lang/Class;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    const/16 v2, 0xa

    .line 69
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v4, v2, 0x1

    .line 93
    if-gez v2, :cond_0

    .line 95
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 98
    :cond_0
    check-cast v3, Ljava/lang/Class;

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v3, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    move v2, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v1}, Lkotlin/collections/_l0o;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lkotlin/jvm/internal/II;->________:Ljava/util/Map;

    .line 119
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "jClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/jvm/internal/II;->l:Ljava/lang/Class;

    .line 11
    return-void

    nop
.end method

.method public static synthetic I()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic I1I1I()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic I1l1()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic Il1()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic IlIl()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic IlIlI()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic O0O0O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final synthetic O0oo()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/II;->________:Ljava/util/Map;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic OoOoO()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic l1()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic lI()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic ll()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic ll1()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic llIl()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final oo00()Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, Lkj/o0;

    .line 3
    invoke-direct {v0}, Lkj/o0;-><init>()V

    .line 6
    throw v0
.end method


# virtual methods
.method public II(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/II;->_______:Lkotlin/jvm/internal/II$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/II;->o0Oo()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/jvm/internal/II$o;->oo(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method

.method public O00()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public OO()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lsj/o00;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public OO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/oo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public Oo()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lsj/oo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/II;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lkj/o;->OO(Lsj/oo;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lsj/oo;

    .line 11
    invoke-static {p1}, Lkj/o;->OO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/lll1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public getVisibility()Lsj/I1l1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkj/o;->OO(Lsj/oo;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public isAbstract()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public isFinal()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public l1I1()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/II;->_______:Lkotlin/jvm/internal/II$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/II;->o0Oo()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/II$o;->o0(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method

.method public lI1()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/II;->_______:Lkotlin/jvm/internal/II$o;

    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/II;->o0Oo()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/II$o;->O(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method

.method public lIlI()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public lIlIl()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public ll11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/II1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public lll1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public o0Oo()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/II;->l:Ljava/lang/Class;

    .line 3
    return-object v0

    nop
.end method

.method public o0o0o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public oO()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lsj/o0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public oOoO()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/II;->oo00()Ljava/lang/Void;

    .line 4
    new-instance v0, Lkotlin/oo00;

    .line 6
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 9
    throw v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lkotlin/jvm/internal/II;->o0Oo()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " (Kotlin reflection is not available)"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
