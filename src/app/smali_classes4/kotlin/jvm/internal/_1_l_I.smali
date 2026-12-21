.class public final Lkotlin/jvm/internal/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/_1_l_I$o;
    }
.end annotation


# static fields
.field public static final o_:Lkotlin/jvm/internal/_1_l_I$o;


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Lsj/IlIl;

.field private final _________:Z

.field private volatile __________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lsj/II1;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_1_l_I$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/_1_l_I$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/jvm/internal/_1_l_I;->o_:Lkotlin/jvm/internal/_1_l_I$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lsj/IlIl;Z)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "variance"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/jvm/internal/_1_l_I;->l:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lkotlin/jvm/internal/_1_l_I;->_______:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lkotlin/jvm/internal/_1_l_I;->________:Lsj/IlIl;

    .line 20
    iput-boolean p4, p0, Lkotlin/jvm/internal/_1_l_I;->_________:Z

    .line 22
    return-void
.end method

.method public static synthetic o()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsj/II1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "upperBounds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->__________:Ljava/util/List;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lkotlin/jvm/internal/_1_l_I;->__________:Ljava/util/List;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "Upper bounds of type parameter \'"

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "\' have already been initialized."

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/_1_l_I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->l:Ljava/lang/Object;

    .line 7
    check-cast p1, Lkotlin/jvm/internal/_1_l_I;

    .line 9
    iget-object v1, p1, Lkotlin/jvm/internal/_1_l_I;->l:Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lkotlin/jvm/internal/_1_l_I;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lkotlin/jvm/internal/_1_l_I;->getName()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->_______:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getUpperBounds()Ljava/util/List;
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
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->__________:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->o0o0(Ljava/lang/Class;)Lsj/II1;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->__________:Ljava/util/List;

    .line 17
    :cond_0
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->l:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    invoke-virtual {p0}, Lkotlin/jvm/internal/_1_l_I;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/_1_l_I;->_________:Z

    .line 3
    return v0

    nop
.end method

.method public o0o0()Lsj/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/_1_l_I;->________:Lsj/IlIl;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_1_l_I;->o_:Lkotlin/jvm/internal/_1_l_I$o;

    .line 3
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/_1_l_I$o;->o(Lsj/lll1;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
