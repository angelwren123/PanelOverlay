.class public final synthetic Lkotlin/comparisons/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic _______:Ljava/util/Comparator;

.field public final synthetic ________:Ljava/util/Comparator;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlin/comparisons/o0;->l:I

    .line 3
    iput-object p1, p0, Lkotlin/comparisons/o0;->_______:Ljava/util/Comparator;

    .line 5
    iput-object p2, p0, Lkotlin/comparisons/o0;->________:Ljava/util/Comparator;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/comparisons/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkotlin/comparisons/o0;->_______:Ljava/util/Comparator;

    .line 8
    iget-object v1, p0, Lkotlin/comparisons/o0;->________:Ljava/util/Comparator;

    .line 10
    invoke-static {v0, v1, p1, p2}, Lkotlin/comparisons/oo;->o0(Ljava/util/Comparator;Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkotlin/comparisons/o0;->_______:Ljava/util/Comparator;

    .line 17
    iget-object v1, p0, Lkotlin/comparisons/o0;->________:Ljava/util/Comparator;

    .line 19
    invoke-static {v0, v1, p1, p2}, Lkotlin/comparisons/oo;->O(Ljava/util/Comparator;Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 22
    move-result p1

    .line 23
    return p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
