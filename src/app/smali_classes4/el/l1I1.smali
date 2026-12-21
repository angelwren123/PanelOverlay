.class public final Lel/l1I1;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/l1I1$o;
    }
.end annotation


# static fields
.field public static final __________:Lel/l1I1$o;


# instance fields
.field private final ________:[Lel/OoOoO;

.field private final _________:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel/l1I1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/l1I1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/l1I1;->__________:Lel/l1I1$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>([Lel/OoOoO;[ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 4
    iput-object p1, p0, Lel/l1I1;->________:[Lel/OoOoO;

    .line 6
    iput-object p2, p0, Lel/l1I1;->_________:[I

    .line 8
    return-void
.end method

.method public static final varargs O0O0([Lel/OoOoO;)Lel/l1I1;
    .locals 1

    .line 1
    sget-object v0, Lel/l1I1;->__________:Lel/l1I1$o;

    .line 3
    invoke-virtual {v0, p0}, Lel/l1I1$o;->O([Lel/OoOoO;)Lel/l1I1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1I1;->________:[Lel/OoOoO;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public Oo(I)Lel/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1I1;->________:[Lel/OoOoO;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lel/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lel/OoOoO;

    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/o;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/l1I1;->Oo(I)Lel/OoOoO;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lel/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lel/OoOoO;

    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/oo;->indexOf(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lel/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lel/OoOoO;

    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/oo;->lastIndexOf(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public final o0O()[Lel/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1I1;->________:[Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public final oo0()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1I1;->_________:[I

    .line 3
    return-object v0

    nop
.end method
