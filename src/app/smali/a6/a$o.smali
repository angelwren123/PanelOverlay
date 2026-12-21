.class public final La6/a$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/Il1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final _______:Lo5/o0Oo;

.field public final ________:Lo5/II1;

.field public _________:[B

.field public final l:J


# direct methods
.method public constructor <init>(Lo5/o0Oo;Lo5/o00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, La6/a$o;->l:J

    .line 12
    iput-object p1, p0, La6/a$o;->_______:Lo5/o0Oo;

    .line 14
    new-instance p1, Lo5/II1;

    .line 16
    invoke-direct {p1, p2}, Lo5/II1;-><init>(Lo5/o00;)V

    .line 19
    iput-object p1, p0, La6/a$o;->________:Lo5/II1;

    .line 21
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iget-object v2, p0, La6/a$o;->________:Lo5/II1;

    .line 5
    iput-wide v0, v2, Lo5/II1;->O:J

    .line 7
    :try_start_0
    iget-object v0, p0, La6/a$o;->_______:Lo5/o0Oo;

    .line 9
    invoke-virtual {v2, v0}, Lo5/II1;->oO(Lo5/o0Oo;)J

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    iget-wide v0, v2, Lo5/II1;->O:J

    .line 18
    long-to-int v0, v0

    .line 19
    iget-object v1, p0, La6/a$o;->_________:[B

    .line 21
    if-nez v1, :cond_0

    .line 23
    const/16 v1, 0x400

    .line 25
    new-array v1, v1, [B

    .line 27
    iput-object v1, p0, La6/a$o;->_________:[B

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    array-length v3, v1

    .line 33
    if-ne v0, v3, :cond_1

    .line 35
    array-length v3, v1

    .line 36
    mul-int/lit8 v3, v3, 0x2

    .line 38
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, La6/a$o;->_________:[B

    .line 44
    :cond_1
    :goto_1
    iget-object v1, p0, La6/a$o;->_________:[B

    .line 46
    array-length v3, v1

    .line 47
    sub-int/2addr v3, v0

    .line 48
    invoke-virtual {v2, v1, v0, v3}, Lo5/II1;->read([BII)I

    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v2}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 56
    return-void

    .line 57
    :goto_2
    invoke-static {v2}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 60
    throw v0
.end method

.method public final o0o0()V
    .locals 0

    .line 1
    return-void
.end method
