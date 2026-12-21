.class public final Lkotlin/collections/_1_l_I$o;
.super Lkotlin/collections/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/_1_l_I;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private ________:I

.field private _________:I

.field final synthetic __________:Lkotlin/collections/_1_l_I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/_1_l_I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/_1_l_I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/_1_l_I;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/collections/_1_l_I$o;->__________:Lkotlin/collections/_1_l_I;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/o0;-><init>()V

    .line 6
    invoke-virtual {p1}, Lkotlin/collections/o;->size()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lkotlin/collections/_1_l_I$o;->________:I

    .line 12
    invoke-static {p1}, Lkotlin/collections/_1_l_I;->oo0(Lkotlin/collections/_1_l_I;)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lkotlin/collections/_1_l_I$o;->_________:I

    .line 18
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/collections/_1_l_I$o;->________:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlin/collections/o0;->O()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lkotlin/collections/_1_l_I$o;->__________:Lkotlin/collections/_1_l_I;

    .line 11
    invoke-static {v0}, Lkotlin/collections/_1_l_I;->Oo(Lkotlin/collections/_1_l_I;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lkotlin/collections/_1_l_I$o;->_________:I

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {p0, v0}, Lkotlin/collections/o0;->o0(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lkotlin/collections/_1_l_I$o;->__________:Lkotlin/collections/_1_l_I;

    .line 24
    iget v1, p0, Lkotlin/collections/_1_l_I$o;->_________:I

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-static {v0}, Lkotlin/collections/_1_l_I;->o0O(Lkotlin/collections/_1_l_I;)I

    .line 31
    move-result v0

    .line 32
    rem-int/2addr v1, v0

    .line 33
    iput v1, p0, Lkotlin/collections/_1_l_I$o;->_________:I

    .line 35
    iget v0, p0, Lkotlin/collections/_1_l_I$o;->________:I

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iput v0, p0, Lkotlin/collections/_1_l_I$o;->________:I

    .line 41
    return-void

    nop
.end method
