.class public final synthetic Lgn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_o0l/O0O0O;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:Lgn/I;


# direct methods
.method public synthetic constructor <init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn/o0O;->l:Lgn/I;

    .line 6
    iput-object p2, p0, Lgn/o0O;->_______:L_o0l/O0O0O;

    .line 8
    iput-boolean p3, p0, Lgn/o0O;->________:Z

    .line 10
    iput-object p4, p0, Lgn/o0O;->_________:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lgn/l;

    .line 3
    iget-object v1, p0, Lgn/o0O;->l:Lgn/I;

    .line 5
    iget-object v2, p0, Lgn/o0O;->_______:L_o0l/O0O0O;

    .line 7
    iget-boolean v3, p0, Lgn/o0O;->________:Z

    .line 9
    iget-object v4, p0, Lgn/o0O;->_________:Llj/OoOoO;

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lgn/l;-><init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V

    .line 14
    return-object v0
.end method
