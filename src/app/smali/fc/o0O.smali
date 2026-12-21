.class public Lfc/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lqb/lIlI;


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:L_0/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqb/lIlI;

    .line 3
    new-instance v1, Lqb/O0O0O;

    .line 5
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    new-instance v6, Lcc/oOoO;

    .line 9
    invoke-direct {v6}, Lcc/oOoO;-><init>()V

    .line 12
    const/4 v7, 0x0

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    const-class v3, Ljava/lang/Object;

    .line 17
    const-class v4, Ljava/lang/Object;

    .line 19
    invoke-direct/range {v1 .. v7}, Lqb/O0O0O;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcc/Oo0;Lx3/oo;)V

    .line 22
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const-class v1, Ljava/lang/Object;

    .line 29
    const-class v2, Ljava/lang/Object;

    .line 31
    const-class v3, Ljava/lang/Object;

    .line 33
    invoke-direct/range {v0 .. v5}, Lqb/lIlI;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lx3/oo;)V

    .line 36
    sput-object v0, Lfc/o0O;->o0:Lqb/lIlI;

    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/o00;

    .line 6
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 9
    iput-object v0, p0, Lfc/o0O;->o:L_0/o00;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    iput-object v0, p0, Lfc/o0O;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method
