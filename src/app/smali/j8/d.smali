.class public final Lj8/d;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0:Lj8/_oO0_;

.field public _______:Ljava/lang/String;

.field public ________:[Ljava/lang/String;

.field public _________:I

.field public __________:I

.field public _o:I

.field public l:Lj8/IlIlI;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:I


# direct methods
.method public constructor <init>(Lj8/_oO0_;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/d;->_0:Lj8/_oO0_;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lj8/d;->l_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lj8/d;->_o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj8/d;->_o:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lj8/d;->_0:Lj8/_oO0_;

    .line 14
    invoke-static {v1, p1, v0, p0}, Lj8/_oO0_;->Oo(Lj8/_oO0_;Lj8/_ll1;ILfj/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
