.class public final Ln8/oOoO$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/oOoO$o0$o;
    }
.end annotation


# static fields
.field public static final _0:Ln8/oOoO$o0$o;


# instance fields
.field private final _______:Ln8/o;

.field private ________:[I

.field private _________:[J

.field private __________:[D

.field private final l:Ljava/lang/String;

.field private l_:[[B

.field private o_:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/oOoO$o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln8/oOoO$o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln8/oOoO$o0;->_0:Ln8/oOoO$o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln8/o;)V
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln8/oOoO$o0;->l:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Ln8/oOoO$o0;->_______:Ln8/o;

    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p2, p1, [I

    .line 21
    iput-object p2, p0, Ln8/oOoO$o0;->________:[I

    .line 23
    new-array p2, p1, [J

    .line 25
    iput-object p2, p0, Ln8/oOoO$o0;->_________:[J

    .line 27
    new-array p2, p1, [D

    .line 29
    iput-object p2, p0, Ln8/oOoO$o0;->__________:[D

    .line 31
    new-array p2, p1, [Ljava/lang/String;

    .line 33
    iput-object p2, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 35
    new-array p1, p1, [[B

    .line 37
    iput-object p1, p0, Ln8/oOoO$o0;->l_:[[B

    .line 39
    return-void
.end method

.method public static o(Ln8/oOoO$o0;Llj/OoOoO;Lt8/oo;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ln8/oOoO$o0;->l:Ljava/lang/String;

    .line 8
    invoke-interface {p2, v0}, Lt8/oo;->d(Ljava/lang/String;)Lt8/oo00;

    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Ln8/oOoO$o0;->________:[I

    .line 14
    array-length v0, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_5

    .line 19
    iget-object v3, p0, Ln8/oOoO$o0;->________:[I

    .line 21
    aget v3, v3, v2

    .line 23
    if-eq v3, v1, :cond_4

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v3, v4, :cond_3

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v3, v4, :cond_2

    .line 31
    const/4 v4, 0x4

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    const/4 v4, 0x5

    .line 35
    if-eq v3, v4, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p2, v2}, Lt8/oOoO;->II(I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v3, p0, Ln8/oOoO$o0;->l_:[[B

    .line 44
    aget-object v3, v3, v2

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 49
    invoke-interface {p2, v2, v3}, Lt8/oOoO;->q(I[B)V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v3, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 55
    aget-object v3, v3, v2

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    invoke-interface {p2, v2, v3}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Ln8/oOoO$o0;->__________:[D

    .line 66
    aget-wide v4, v3, v2

    .line 68
    invoke-interface {p2, v4, v5, v2}, Lt8/oOoO;->z(DI)V

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v3, p0, Ln8/oOoO$o0;->_________:[J

    .line 74
    aget-wide v4, v3, v2

    .line 76
    invoke-interface {p2, v2, v4, v5}, Lt8/oOoO;->l(IJ)V

    .line 79
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final II(I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Ln8/oOoO$o0;->O(II)V

    .line 5
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 7
    aput v0, v1, p1

    .line 9
    return-void
.end method

.method public final O(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 5
    array-length v2, v1

    .line 6
    const-string v3, "copyOf(...)"

    .line 8
    if-ge v2, p2, :cond_0

    .line 10
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 19
    :cond_0
    if-eq p1, v0, :cond_4

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_3

    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ln8/oOoO$o0;->l_:[[B

    .line 33
    array-length v0, p1

    .line 34
    if-ge v0, p2, :cond_5

    .line 36
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, [[B

    .line 45
    iput-object p1, p0, Ln8/oOoO$o0;->l_:[[B

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 50
    array-length v0, p1

    .line 51
    if-ge v0, p2, :cond_5

    .line 53
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p1, [Ljava/lang/String;

    .line 62
    iput-object p1, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Ln8/oOoO$o0;->__________:[D

    .line 67
    array-length v0, p1

    .line 68
    if-ge v0, p2, :cond_5

    .line 70
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Ln8/oOoO$o0;->__________:[D

    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Ln8/oOoO$o0;->_________:[J

    .line 82
    array-length v0, p1

    .line 83
    if-ge v0, p2, :cond_5

    .line 85
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Ln8/oOoO$o0;->_________:[J

    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public final _lI1_()J
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    iget-object v1, p0, Ln8/oOoO$o0;->_______:Ln8/o;

    .line 10
    new-instance v2, Ljo/ll1;

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v2, v3, p0, v0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1, v2}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0, p1}, Ln8/oOoO$o0;->O(II)V

    .line 10
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 12
    aput v0, v1, p1

    .line 14
    iget-object v0, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 16
    aput-object p2, v0, p1

    .line 18
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 4
    iput-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 6
    new-array v1, v0, [J

    .line 8
    iput-object v1, p0, Ln8/oOoO$o0;->_________:[J

    .line 10
    new-array v1, v0, [D

    .line 12
    iput-object v1, p0, Ln8/oOoO$o0;->__________:[D

    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 16
    iput-object v1, p0, Ln8/oOoO$o0;->o_:[Ljava/lang/String;

    .line 18
    new-array v0, v0, [[B

    .line 20
    iput-object v0, p0, Ln8/oOoO$o0;->l_:[[B

    .line 22
    return-void
.end method

.method public final execute()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    iget-object v1, p0, Ln8/oOoO$o0;->_______:Ln8/o;

    .line 10
    new-instance v2, Ljo/ll1;

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v2, v3, p0, v0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1, v2}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final l(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Ln8/oOoO$o0;->O(II)V

    .line 5
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 7
    aput v0, v1, p1

    .line 9
    iget-object v0, p0, Ln8/oOoO$o0;->_________:[J

    .line 11
    aput-wide p2, v0, p1

    .line 13
    return-void
.end method

.method public final lIlI()I
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    iget-object v1, p0, Ln8/oOoO$o0;->_______:Ln8/o;

    .line 10
    new-instance v2, Ljo/ll1;

    .line 12
    const/16 v3, 0x13

    .line 14
    invoke-direct {v2, v3, p0, v0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1, v2}, Ln8/o;->oo(Llj/OoOoO;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public q(I[B)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0, p1}, Ln8/oOoO$o0;->O(II)V

    .line 10
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 12
    aput v0, v1, p1

    .line 14
    iget-object v0, p0, Ln8/oOoO$o0;->l_:[[B

    .line 16
    aput-object p2, v0, p1

    .line 18
    return-void
.end method

.method public final z(DI)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p3}, Ln8/oOoO$o0;->O(II)V

    .line 5
    iget-object v1, p0, Ln8/oOoO$o0;->________:[I

    .line 7
    aput v0, v1, p3

    .line 9
    iget-object v0, p0, Ln8/oOoO$o0;->__________:[D

    .line 11
    aput-wide p1, v0, p3

    .line 13
    return-void
.end method
