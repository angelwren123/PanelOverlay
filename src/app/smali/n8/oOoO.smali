.class public final Ln8/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o0o0;
.implements Lj8/o00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/oOoO$o;,
        Ln8/oOoO$o0;,
        Ln8/oOoO$oo;
    }
.end annotation


# instance fields
.field private final _______:Ln8/o;

.field private final ________:Ln8/oOoO$o;

.field private final l:Lt8/o0o0;


# direct methods
.method public constructor <init>(Lt8/o0o0;Ln8/o;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln8/oOoO;->l:Lt8/o0o0;

    .line 16
    iput-object p2, p0, Ln8/oOoO;->_______:Ln8/o;

    .line 18
    new-instance p1, Ln8/oOoO$o;

    .line 20
    invoke-direct {p1, p2}, Ln8/oOoO$o;-><init>(Ln8/o;)V

    .line 23
    iput-object p1, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 25
    invoke-virtual {p0}, Ln8/oOoO;->oo0()Lt8/o0o0;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ln8/o;->o0O(Lt8/o0o0;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 3
    invoke-virtual {v0}, Ln8/oOoO$o;->close()V

    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->l:Lt8/o0o0;

    .line 3
    invoke-interface {v0}, Lt8/o0o0;->getDatabaseName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Ln8/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->_______:Ln8/o;

    .line 3
    return-object v0
.end method

.method public oo0()Lt8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->l:Lt8/o0o0;

    .line 3
    return-object v0
.end method

.method public p()Lt8/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 3
    invoke-virtual {v0}, Ln8/oOoO$o;->o()V

    .line 6
    iget-object v0, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 8
    return-object v0
.end method

.method public s()Lt8/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 3
    invoke-virtual {v0}, Ln8/oOoO$o;->o()V

    .line 6
    iget-object v0, p0, Ln8/oOoO;->________:Ln8/oOoO$o;

    .line 8
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/oOoO;->l:Lt8/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lt8/o0o0;->setWriteAheadLoggingEnabled(Z)V

    .line 6
    return-void
.end method
