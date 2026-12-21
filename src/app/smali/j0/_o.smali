.class public final Lj0/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;


# instance fields
.field private _______:Lj0/_l;

.field private final l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/_o;->l:Llj/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/_o;->_______:Lj0/_l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lj0/_l;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj0/_o;->_______:Lj0/_l;

    .line 11
    return-void
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/_o;->l:Llj/OoOoO;

    .line 3
    invoke-static {}, Lj0/_oo0;->Oo0()Lj0/_o0l;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj0/_l;

    .line 13
    iput-object v0, p0, Lj0/_o;->_______:Lj0/_l;

    .line 15
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method
