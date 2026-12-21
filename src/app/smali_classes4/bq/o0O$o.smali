.class public Lbq/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final _______:Z

.field public final synthetic ________:Lbq/o0O;

.field public final l:Landroidx/lifecycle/_11l;


# direct methods
.method public constructor <init>(Lbq/o0O;Landroidx/lifecycle/_11l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_11l;",
            ")V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lbq/o0O$o;->________:Lbq/o0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lbq/o0O$o;->l:Landroidx/lifecycle/_11l;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lbq/o0O$o;->_______:Z

    return-void

    nop
.end method

.method public constructor <init>(Lbq/o0O;Landroidx/lifecycle/_11l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_11l;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbq/o0O$o;->________:Lbq/o0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lbq/o0O$o;->l:Landroidx/lifecycle/_11l;

    .line 3
    iput-boolean p3, p0, Lbq/o0O$o;->_______:Z

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0O$o;->________:Lbq/o0O;

    .line 3
    iget-boolean v0, v0, Lbq/o0O;->_l0o:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbq/o0O$o;->________:Lbq/o0O;

    .line 10
    iget-object v1, p0, Lbq/o0O$o;->l:Landroidx/lifecycle/_11l;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {v1, p1}, Landroidx/lifecycle/_11l;->o(Ljava/lang/Object;)V

    .line 18
    iget-boolean p1, p0, Lbq/o0O$o;->_______:Z

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lbq/o0O$o;->________:Lbq/o0O;

    .line 24
    iget-object v0, p0, Lbq/o0O$o;->l:Landroidx/lifecycle/_11l;

    .line 26
    invoke-virtual {p1, v0}, Lbq/o0O;->O00(Landroidx/lifecycle/_11l;)V

    .line 29
    :cond_1
    :goto_0
    return-void

    nop
.end method
