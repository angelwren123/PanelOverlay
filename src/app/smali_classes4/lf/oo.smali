.class public final Llf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llf/o;


# static fields
.field public static final o0:Llf/o0;


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Lfg/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llf/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llf/oo;->o0:Llf/o0;

    .line 8
    return-void
.end method

.method public constructor <init>(Lfg/o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Llf/oo;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    iput-object p1, p0, Llf/oo;->o:Lfg/o0;

    .line 14
    new-instance v0, Ljo/o;

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 20
    check-cast p1, Lhf/II;

    .line 22
    invoke-virtual {p1, v0}, Lhf/II;->o(Lfg/o;)V

    .line 25
    return-void

    nop
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llf/oo;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Llf/oo;

    .line 13
    invoke-virtual {v0}, Llf/oo;->O()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final o(Ljava/lang/String;)Llf/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/oo;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/o;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p1, Llf/oo;->o0:Llf/o0;

    .line 13
    return-object p1

    .line 14
    :cond_0
    check-cast v0, Llf/oo;

    .line 16
    invoke-virtual {v0, p1}, Llf/oo;->o(Ljava/lang/String;)Llf/oOoO;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llf/oo;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Llf/oo;

    .line 13
    invoke-virtual {v0, p1}, Llf/oo;->o0(Ljava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final oo(Ljava/lang/String;JLqf/x;)V
    .locals 8

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Deferring native open session: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 20
    new-instance v2, LIlIl/Oo0;

    .line 22
    const/4 v7, 0x4

    .line 23
    move-object v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v2 .. v7}, LIlIl/Oo0;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 29
    iget-object p1, p0, Llf/oo;->o:Lfg/o0;

    .line 31
    check-cast p1, Lhf/II;

    .line 33
    invoke-virtual {p1, v2}, Lhf/II;->o(Lfg/o;)V

    .line 36
    return-void
.end method
