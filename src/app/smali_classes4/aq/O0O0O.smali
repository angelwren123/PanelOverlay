.class public final Laq/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/Object;

.field public o:I

.field public o0:Ljava/lang/Object;

.field public transient oo:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laq/O0O0O;->o:I

    .line 7
    return-void

    nop
.end method

.method public static O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;
    .locals 1

    .line 1
    new-instance v0, Laq/O0O0O;

    .line 3
    invoke-direct {v0}, Laq/O0O0O;-><init>()V

    .line 6
    iput p0, v0, Laq/O0O0O;->o:I

    .line 8
    iput-object p1, v0, Laq/O0O0O;->o0:Ljava/lang/Object;

    .line 10
    iput-object p2, v0, Laq/O0O0O;->oo:Ljava/lang/Throwable;

    .line 12
    return-object v0
.end method

.method public static o()Laq/O0O0O;
    .locals 3

    .line 1
    const-string v0, "unknown"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-static {v2, v0, v1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public static oo(Ljava/lang/Object;)Laq/O0O0O;
    .locals 2

    .line 1
    new-instance v0, Laq/O0O0O;

    .line 3
    invoke-direct {v0}, Laq/O0O0O;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Laq/O0O0O;->o:I

    .line 9
    const-string v1, "success"

    .line 11
    iput-object v1, v0, Laq/O0O0O;->o0:Ljava/lang/Object;

    .line 13
    iput-object p0, v0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 15
    return-object v0

    nop
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    iget v0, p0, Laq/O0O0O;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{code="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Laq/O0O0O;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", data="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Laq/O0O0O;->o0:Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', throwable="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Laq/O0O0O;->oo:Ljava/lang/Throwable;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x7d

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
