.class public final Ln8/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o00;


# instance fields
.field private final _______:Ljava/io/File;

.field private final ________:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Lt8/o00;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lt8/o00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lt8/o00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ln8/OoOoO;->l:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Ln8/OoOoO;->_______:Ljava/io/File;

    .line 13
    iput-object p3, p0, Ln8/OoOoO;->________:Ljava/util/concurrent/Callable;

    .line 15
    iput-object p4, p0, Ln8/OoOoO;->_________:Lt8/o00;

    .line 17
    return-void
.end method


# virtual methods
.method public oO(Lt8/Oo0;)Lt8/o0o0;
    .locals 8

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ln8/O0O0O;

    .line 8
    iget-object v2, p1, Lt8/Oo0;->o:Landroid/content/Context;

    .line 10
    iget-object v3, p0, Ln8/OoOoO;->l:Ljava/lang/String;

    .line 12
    iget-object v4, p0, Ln8/OoOoO;->_______:Ljava/io/File;

    .line 14
    iget-object v5, p0, Ln8/OoOoO;->________:Ljava/util/concurrent/Callable;

    .line 16
    iget-object v0, p1, Lt8/Oo0;->o0:Lt8/o0O;

    .line 18
    iget v6, v0, Lt8/o0O;->o:I

    .line 20
    iget-object v0, p0, Ln8/OoOoO;->_________:Lt8/o00;

    .line 22
    invoke-interface {v0, p1}, Lt8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    .line 25
    move-result-object v7

    .line 26
    invoke-direct/range {v1 .. v7}, Ln8/O0O0O;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILt8/o0o0;)V

    .line 29
    return-object v1
.end method
