.class public final Lj8/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o0Oo;
.implements Lt8/oOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/_o$o;
    }
.end annotation


# static fields
.field public static final _l:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lj8/_o;",
            ">;"
        }
    .end annotation
.end field

.field public static final _o:Lj8/_o$o;


# instance fields
.field public _0:I

.field private volatile _______:Ljava/lang/String;

.field public final ________:[J

.field public final _________:[D

.field public final __________:[Ljava/lang/String;

.field public final l:I

.field private final l_:[I

.field public final o_:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/_o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/_o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/_o;->_o:Lj8/_o$o;

    .line 9
    new-instance v0, Ljava/util/TreeMap;

    .line 11
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 14
    sput-object v0, Lj8/_o;->_l:Ljava/util/TreeMap;

    .line 16
    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj8/_o;->l:I

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 8
    new-array p2, p1, [I

    .line 10
    iput-object p2, p0, Lj8/_o;->l_:[I

    .line 12
    new-array p2, p1, [J

    .line 14
    iput-object p2, p0, Lj8/_o;->________:[J

    .line 16
    new-array p2, p1, [D

    .line 18
    iput-object p2, p0, Lj8/_o;->_________:[D

    .line 20
    new-array p2, p1, [Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lj8/_o;->__________:[Ljava/lang/String;

    .line 24
    new-array p1, p1, [[B

    .line 26
    iput-object p1, p0, Lj8/_o;->o_:[[B

    .line 28
    return-void
.end method

.method public static final o0(Ljava/lang/String;I)Lj8/_o;
    .locals 1

    .line 1
    sget-object v0, Lj8/_o;->_o:Lj8/_o$o;

    .line 3
    invoke-virtual {v0, p0, p1}, Lj8/_o$o;->o(Ljava/lang/String;I)Lj8/_o;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final II(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/_o;->l_:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aput v1, v0, p1

    .line 6
    return-void
.end method

.method public O(Lt8/oOoO;)V
    .locals 6

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lj8/_o;->_0:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v1, v0, :cond_7

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lj8/_o;->l_:[I

    .line 14
    aget v3, v3, v2

    .line 16
    if-eq v3, v1, :cond_6

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_5

    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_4

    .line 24
    const/4 v4, 0x4

    .line 25
    const-string v5, "Required value was null."

    .line 27
    if-eq v3, v4, :cond_2

    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v3, p0, Lj8/_o;->o_:[[B

    .line 35
    aget-object v3, v3, v2

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-interface {p1, v2, v3}, Lt8/oOoO;->q(I[B)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_2
    iget-object v3, p0, Lj8/_o;->__________:[Ljava/lang/String;

    .line 51
    aget-object v3, v3, v2

    .line 53
    if-eqz v3, :cond_3

    .line 55
    invoke-interface {p1, v2, v3}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_4
    iget-object v3, p0, Lj8/_o;->_________:[D

    .line 67
    aget-wide v4, v3, v2

    .line 69
    invoke-interface {p1, v4, v5, v2}, Lt8/oOoO;->z(DI)V

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v3, p0, Lj8/_o;->________:[J

    .line 75
    aget-wide v4, v3, v2

    .line 77
    invoke-interface {p1, v2, v4, v5}, Lt8/oOoO;->l(IJ)V

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    invoke-interface {p1, v2}, Lt8/oOoO;->II(I)V

    .line 84
    :goto_1
    if-eq v2, v0, :cond_7

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_o;->l_:[I

    .line 8
    const/4 v1, 0x4

    .line 9
    aput v1, v0, p1

    .line 11
    iget-object v0, p0, Lj8/_o;->__________:[Ljava/lang/String;

    .line 13
    aput-object p2, v0, p1

    .line 15
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/_o;->l_:[I

    .line 3
    const/4 v1, 0x2

    .line 4
    aput v1, v0, p1

    .line 6
    iget-object v0, p0, Lj8/_o;->________:[J

    .line 8
    aput-wide p2, v0, p1

    .line 10
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/_o;->_______:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Required value was null."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final oo(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lj8/_o;->_______:Ljava/lang/String;

    .line 8
    iput p2, p0, Lj8/_o;->_0:I

    .line 10
    return-void
.end method

.method public q(I[B)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/_o;->l_:[I

    .line 8
    const/4 v1, 0x5

    .line 9
    aput v1, v0, p1

    .line 11
    iget-object v0, p0, Lj8/_o;->o_:[[B

    .line 13
    aput-object p2, v0, p1

    .line 15
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    sget-object v0, Lj8/_o;->_l:Ljava/util/TreeMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lj8/_o;->l:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, Lj8/_o;->_o:Lj8/_o$o;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xf

    .line 24
    if-le v1, v2, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0xa

    .line 32
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    const-string v3, "iterator(...)"

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 47
    if-lez v1, :cond_0

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public final z(DI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/_o;->l_:[I

    .line 3
    const/4 v1, 0x3

    .line 4
    aput v1, v0, p3

    .line 6
    iget-object v0, p0, Lj8/_o;->_________:[D

    .line 8
    aput-wide p1, v0, p3

    .line 10
    return-void
.end method
