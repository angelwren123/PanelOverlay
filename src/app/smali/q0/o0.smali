.class public final Lq0/o0;
.super Lkotlin/collections/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm0/oOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/o0$o;
    }
.end annotation


# static fields
.field public static final __________:Lq0/o0$o;

.field private static final o_:Lq0/o0;


# instance fields
.field private final _______:Ljava/lang/Object;

.field private final ________:Ljava/lang/Object;

.field private final _________:Lp0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq0/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq0/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lq0/o0;->__________:Lq0/o0$o;

    .line 9
    new-instance v0, Lq0/o0;

    .line 11
    sget-object v1, Lr0/o0;->o:Lr0/o0;

    .line 13
    sget-object v2, Lp0/o0O;->o_:Lp0/o0O$o;

    .line 15
    invoke-virtual {v2}, Lp0/o0O$o;->o()Lp0/o0O;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v1, v2}, Lq0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lp0/o0O;)V

    .line 22
    sput-object v0, Lq0/o0;->o_:Lq0/o0;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lp0/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lp0/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o0Oo;-><init>()V

    .line 4
    iput-object p1, p0, Lq0/o0;->_______:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lq0/o0;->________:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 10
    return-void
.end method

.method public static final synthetic Oo()Lq0/o0;
    .locals 1

    .line 1
    sget-object v0, Lq0/o0;->o_:Lq0/o0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 3
    invoke-virtual {v0}, Lkotlin/collections/o0O;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public add(Ljava/lang/Object;)Lm0/oOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lm0/oOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o0O;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 18
    new-instance v1, Lq0/o;

    .line 20
    invoke-direct {v1}, Lq0/o;-><init>()V

    .line 23
    invoke-virtual {v0, p1, v1}, Lp0/o0O;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lq0/o0;

    .line 29
    invoke-direct {v1, p1, p1, v0}, Lq0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lp0/o0O;)V

    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v0, p0, Lq0/o0;->________:Ljava/lang/Object;

    .line 35
    iget-object v1, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 37
    invoke-virtual {v1, v0}, Lp0/o0O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 44
    check-cast v1, Lq0/o;

    .line 46
    iget-object v2, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 48
    invoke-virtual {v1, p1}, Lq0/o;->oO(Ljava/lang/Object;)Lq0/o;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v0, v1}, Lp0/o0O;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lq0/o;

    .line 58
    invoke-direct {v2, v0}, Lq0/o;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1, p1, v2}, Lp0/o0O;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lq0/o0;

    .line 67
    iget-object v2, p0, Lq0/o0;->_______:Ljava/lang/Object;

    .line 69
    invoke-direct {v1, v2, p1, v0}, Lq0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lp0/o0O;)V

    .line 72
    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o0O;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq0/oo;

    .line 3
    iget-object v1, p0, Lq0/o0;->_______:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 7
    invoke-direct {v0, v1, v2}, Lq0/oo;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Lm0/oOoO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lm0/oOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lp0/o0O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq0/o;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, p0, Lq0/o0;->_________:Lp0/o0O;

    .line 14
    invoke-virtual {v1, p1}, Lp0/o0O;->OoOoO(Ljava/lang/Object;)Lp0/o0O;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lq0/o;->O()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lq0/o;->oo()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    check-cast v1, Lq0/o;

    .line 37
    invoke-virtual {v0}, Lq0/o;->oo()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lq0/o;->o0()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lq0/o;->oO(Ljava/lang/Object;)Lq0/o;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v2, v1}, Lp0/o0O;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;

    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lq0/o;->o()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-virtual {v0}, Lq0/o;->o0()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 70
    check-cast v1, Lq0/o;

    .line 72
    invoke-virtual {v0}, Lq0/o;->o0()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lq0/o;->oo()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lq0/o;->Oo(Ljava/lang/Object;)Lq0/o;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v2, v1}, Lp0/o0O;->o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;

    .line 87
    move-result-object p1

    .line 88
    :cond_2
    invoke-virtual {v0}, Lq0/o;->O()Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 94
    invoke-virtual {v0}, Lq0/o;->o0()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, p0, Lq0/o0;->_______:Ljava/lang/Object;

    .line 101
    :goto_0
    invoke-virtual {v0}, Lq0/o;->o()Z

    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 107
    invoke-virtual {v0}, Lq0/o;->oo()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v0, p0, Lq0/o0;->________:Ljava/lang/Object;

    .line 114
    :goto_1
    new-instance v2, Lq0/o0;

    .line 116
    invoke-direct {v2, v1, v0, p1}, Lq0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lp0/o0O;)V

    .line 119
    return-object v2
.end method
