.class public final Lpj/o0Oo;
.super Lpj/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/o0Oo$o;
    }
.end annotation


# static fields
.field private static final _o:Lpj/o0Oo$o;

.field private static final serialVersionUID:J


# instance fields
.field private _0:I

.field private ________:I

.field private _________:I

.field private __________:I

.field private l_:I

.field private o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpj/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpj/o0Oo;->_o:Lpj/o0Oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(II)V
    .locals 7

    not-int v5, p1

    shl-int/lit8 v0, p1, 0xa

    ushr-int/lit8 v1, p2, 0x4

    xor-int v6, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lpj/o0Oo;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj/o00;-><init>()V

    .line 2
    iput p1, p0, Lpj/o0Oo;->________:I

    .line 3
    iput p2, p0, Lpj/o0Oo;->_________:I

    .line 4
    iput p3, p0, Lpj/o0Oo;->__________:I

    .line 5
    iput p4, p0, Lpj/o0Oo;->o_:I

    .line 6
    iput p5, p0, Lpj/o0Oo;->l_:I

    .line 7
    iput p6, p0, Lpj/o0Oo;->_0:I

    .line 8
    invoke-direct {p0}, Lpj/o0Oo;->o0Oo()V

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x40

    if-ge p1, p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lpj/o0Oo;->o00()I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final o0Oo()V
    .locals 2

    .line 1
    iget v0, p0, Lpj/o0Oo;->________:I

    .line 3
    iget v1, p0, Lpj/o0Oo;->_________:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    iget v1, p0, Lpj/o0Oo;->__________:I

    .line 8
    or-int/2addr v0, v1

    .line 9
    iget v1, p0, Lpj/o0Oo;->o_:I

    .line 11
    or-int/2addr v0, v1

    .line 12
    iget v1, p0, Lpj/o0Oo;->l_:I

    .line 14
    or-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v1, "Initial state must have at least one non-zero element."

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    nop
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lpj/o0Oo;->o0Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-object p0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/io/InvalidObjectException;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "initCause(...)"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    throw v0
.end method


# virtual methods
.method public O(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpj/o0Oo;->o00()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lpj/o0o0;->OO0(II)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public o00()I
    .locals 3

    .line 1
    iget v0, p0, Lpj/o0Oo;->________:I

    .line 3
    ushr-int/lit8 v1, v0, 0x2

    .line 5
    xor-int/2addr v0, v1

    .line 6
    iget v1, p0, Lpj/o0Oo;->_________:I

    .line 8
    iput v1, p0, Lpj/o0Oo;->________:I

    .line 10
    iget v1, p0, Lpj/o0Oo;->__________:I

    .line 12
    iput v1, p0, Lpj/o0Oo;->_________:I

    .line 14
    iget v1, p0, Lpj/o0Oo;->o_:I

    .line 16
    iput v1, p0, Lpj/o0Oo;->__________:I

    .line 18
    iget v1, p0, Lpj/o0Oo;->l_:I

    .line 20
    iput v1, p0, Lpj/o0Oo;->o_:I

    .line 22
    shl-int/lit8 v2, v0, 0x1

    .line 24
    xor-int/2addr v0, v2

    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v1, 0x4

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput v0, p0, Lpj/o0Oo;->l_:I

    .line 31
    iget v1, p0, Lpj/o0Oo;->_0:I

    .line 33
    const v2, 0x587c5

    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p0, Lpj/o0Oo;->_0:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method
