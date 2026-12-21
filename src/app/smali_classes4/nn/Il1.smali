.class public final Lnn/Il1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Z

.field public _0ol:I

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/String;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public _l:I

.field public final synthetic _l0o:Lnn/OoOoO;

.field public _o:Z

.field public synthetic _o0l:Ljava/lang/Object;

.field public l:Lon/OoOoO;

.field public l_:Z

.field public o_:Z


# direct methods
.method public constructor <init>(Lnn/OoOoO;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn/Il1;->_l0o:Lnn/OoOoO;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnn/Il1;->_o0l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lnn/Il1;->_0ol:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnn/Il1;->_0ol:I

    .line 10
    sget-object p1, Lnn/OoOoO;->o00:Lnn/OoOoO$o;

    .line 12
    iget-object p1, p0, Lnn/Il1;->_l0o:Lnn/OoOoO;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lnn/OoOoO;->O0oo(Lon/OoOoO;Lfj/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method
