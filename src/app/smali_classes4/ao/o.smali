.class public final synthetic Lao/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lia/O0O0O;
.implements Lia/l;
.implements Lia/I;


# instance fields
.field public final synthetic l:Lao/O0O0O;


# direct methods
.method public synthetic constructor <init>(Lao/O0O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao/o;->l:Lao/O0O0O;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public o(Lia/oOoO;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p1, Lia/oOoO;->o:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Laq/o0o0;->o0:Laq/o0;

    .line 16
    new-instance v0, LI1I1I/o00;

    .line 18
    const/16 v1, 0x18

    .line 20
    iget-object v2, p0, Lao/o;->l:Lao/O0O0O;

    .line 22
    invoke-direct {v0, v1, v2, p2}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1, v0}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "Query historical unconsumed purchases failed, code: "

    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, Lia/oOoO;->o:I

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "O0O0O"

    .line 47
    invoke-static {p2, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public o0(Lia/oOoO;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p1, Lia/oOoO;->o:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Laq/o0o0;->o0:Laq/o0;

    .line 16
    new-instance v0, LI1I1I/o00;

    .line 18
    const/16 v1, 0x18

    .line 20
    iget-object v2, p0, Lao/o;->l:Lao/O0O0O;

    .line 22
    invoke-direct {v0, v1, v2, p2}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1, v0}, Laq/o0;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "PurchasesUpdatedListener error callback, code: "

    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, Lia/oOoO;->o:I

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string p2, "O0O0O"

    .line 47
    invoke-static {p2, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void
.end method
