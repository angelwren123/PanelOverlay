.class public final Lmp/v0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/lang/String;

.field public ________:Ljava/io/File;

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Lmp/w0;

.field public l:Landroid/content/Context;

.field public o_:I


# direct methods
.method public constructor <init>(Lmp/w0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/v0;->__________:Lmp/w0;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lmp/v0;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lmp/v0;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmp/v0;->o_:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lmp/v0;->__________:Lmp/w0;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lmp/w0;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method
