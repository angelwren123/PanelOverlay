.class public final Luj/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj/Oo0$o;
    }
.end annotation


# static fields
.field public static final ________:Luj/Oo0$o;

.field private static final serialVersionUID:J


# instance fields
.field private _______:J

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Luj/Oo0;->________:Luj/Oo0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v0, v1}, Luj/Oo0;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Luj/Oo0;->l:J

    .line 3
    iput-wide p3, p0, Luj/Oo0;->_______:J

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Luj/o0;->________:Luj/o0$o;

    .line 3
    iget-wide v1, p0, Luj/Oo0;->l:J

    .line 5
    iget-wide v3, p0, Luj/Oo0;->_______:J

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luj/Oo0;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luj/Oo0;->_______:J

    .line 3
    return-wide v0

    nop
.end method

.method public final o0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luj/Oo0;->_______:J

    .line 3
    return-void

    nop
.end method

.method public final oo(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luj/Oo0;->l:J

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
    iput-wide v0, p0, Luj/Oo0;->l:J

    .line 12
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Luj/Oo0;->_______:J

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
    iget-wide v0, p0, Luj/Oo0;->l:J

    .line 8
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 11
    iget-wide v0, p0, Luj/Oo0;->_______:J

    .line 13
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 16
    return-void
.end method
