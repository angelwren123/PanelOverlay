.class public final Lkotlin/time/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/lll1$o;
    }
.end annotation


# static fields
.field public static final ________:Lkotlin/time/lll1$o;

.field private static final serialVersionUID:J


# instance fields
.field private _______:I

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/lll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/time/lll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/time/lll1;->________:Lkotlin/time/lll1$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lkotlin/time/lll1;-><init>(JI)V

    return-void

    nop
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lkotlin/time/lll1;->l:J

    .line 3
    iput p3, p0, Lkotlin/time/lll1;->_______:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 3
    iget-wide v1, p0, Lkotlin/time/lll1;->l:J

    .line 5
    iget v3, p0, Lkotlin/time/lll1;->_______:I

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/lll1;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/lll1;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public final o0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlin/time/lll1;->l:J

    .line 3
    return-void

    nop
.end method

.method public final oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/time/lll1;->_______:I

    .line 3
    return-void

    nop
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 2

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lkotlin/time/lll1;->l:J

    .line 12
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lkotlin/time/lll1;->_______:I

    .line 18
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2

    .line 1
    const-string v0, "output"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lkotlin/time/lll1;->l:J

    .line 8
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 11
    iget v0, p0, Lkotlin/time/lll1;->_______:I

    .line 13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 16
    return-void
.end method
