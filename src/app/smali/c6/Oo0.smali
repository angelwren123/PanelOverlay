.class public abstract Lc6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/Il1;


# instance fields
.field public final _0:J

.field public final _______:Lo5/o0Oo;

.field public final ________:I

.field public final _________:Lj5/ll1;

.field public final __________:I

.field public final _o:Lo5/II1;

.field public final l:J

.field public final l_:J

.field public final o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;ILj5/ll1;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo5/II1;

    .line 6
    invoke-direct {v0, p1}, Lo5/II1;-><init>(Lo5/o00;)V

    .line 9
    iput-object v0, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p2, p0, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 16
    iput p3, p0, Lc6/Oo0;->________:I

    .line 18
    iput-object p4, p0, Lc6/Oo0;->_________:Lj5/ll1;

    .line 20
    iput p5, p0, Lc6/Oo0;->__________:I

    .line 22
    iput-object p6, p0, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 24
    iput-wide p7, p0, Lc6/Oo0;->l_:J

    .line 26
    iput-wide p9, p0, Lc6/Oo0;->_0:J

    .line 28
    sget-object p1, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lc6/Oo0;->l:J

    .line 36
    return-void
.end method
