.class public Lp0/o0O;
.super Lkotlin/collections/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/o0O$o;
    }
.end annotation


# static fields
.field private static final l_:Lp0/o0O;

.field public static final o_:Lp0/o0O$o;


# instance fields
.field private final _________:Lp0/ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/ll1;"
        }
    .end annotation
.end field

.field public final __________:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp0/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp0/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp0/o0O;->o_:Lp0/o0O$o;

    .line 9
    new-instance v0, Lp0/o0O;

    .line 11
    sget-object v1, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 13
    invoke-virtual {v1}, Lp0/ll1$o;->o()Lp0/ll1;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lp0/o0O;-><init>(Lp0/ll1;I)V

    .line 21
    sput-object v0, Lp0/o0O;->l_:Lp0/o0O;

    .line 23
    return-void
.end method

.method public constructor <init>(Lp0/ll1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o0O;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 6
    iput p2, p0, Lp0/o0O;->__________:I

    .line 8
    return-void
.end method

.method public static final synthetic O0O0()Lp0/o0O;
    .locals 1

    .line 1
    sget-object v0, Lp0/o0O;->l_:Lp0/o0O;

    .line 3
    return-object v0
.end method


# virtual methods
.method public O0O0O()Lm0/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/II;

    .line 3
    invoke-direct {v0, p0}, Lp0/II;-><init>(Lp0/o0O;)V

    .line 6
    return-object v0
.end method

.method public O0oo()Lm0/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/Oo0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/lI;

    .line 3
    invoke-direct {v0, p0}, Lp0/lI;-><init>(Lp0/o0O;)V

    .line 6
    return-object v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lp0/o0O;->__________:I

    .line 3
    return v0
.end method

.method public OoOoO(Ljava/lang/Object;)Lp0/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lp0/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lp0/ll1;->oOoOo(ILjava/lang/Object;I)Lp0/ll1;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 18
    if-ne v0, p1, :cond_1

    .line 20
    return-object p0

    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 23
    sget-object p1, Lp0/o0O;->o_:Lp0/o0O$o;

    .line 25
    invoke-virtual {p1}, Lp0/o0O$o;->o()Lp0/o0O;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, Lp0/o0O;

    .line 32
    invoke-virtual {p0}, Lkotlin/collections/o0O;->size()I

    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lp0/o0O;-><init>(Lp0/ll1;I)V

    .line 41
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lp0/ll1;->oO(IILjava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lp0/ll1;->o0O(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final bridge synthetic o0O()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/o0O;->O0O0O()Lm0/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0o0o(Ljava/lang/Object;Ljava/lang/Object;)Lp0/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lp0/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, p1, p2, v1}, Lp0/ll1;->OoOoO(ILjava/lang/Object;Ljava/lang/Object;I)Lp0/ll1$o0;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lp0/o0O;

    .line 21
    invoke-virtual {p1}, Lp0/ll1$o0;->o()Lp0/ll1;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lkotlin/collections/o0O;->size()I

    .line 28
    move-result v1

    .line 29
    iget p1, p1, Lp0/ll1$o0;->O:I

    .line 31
    add-int/2addr v1, p1

    .line 32
    invoke-direct {p2, v0, v1}, Lp0/o0O;-><init>(Lp0/ll1;I)V

    .line 35
    return-object p2
.end method

.method public final bridge synthetic oO()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/o0O;->O0oo()Lm0/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/I;

    .line 3
    invoke-direct {v0, p0}, Lp0/I;-><init>(Lp0/o0O;)V

    .line 6
    return-object v0
.end method

.method public final oo00()Lp0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o0O;->_________:Lp0/ll1;

    .line 3
    return-object v0
.end method
