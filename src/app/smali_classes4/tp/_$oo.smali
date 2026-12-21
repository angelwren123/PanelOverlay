.class public final Ltp/_$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltp/_;->oO(Ltp/Il1;Ljava/lang/String;ZLjava/util/Set;ZLlj/Il;ZZLlj/OoOoO;Llj/OoOoO;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/Il;Llj/o;Llj/o;Llj/o;Llj/o;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp/_$oo;->l:Llj/OoOoO;

    .line 3
    iput-object p2, p0, Ltp/_$oo;->_______:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ltp/_$oo;->_______:Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Ltp/_$oo;->l:Llj/OoOoO;

    .line 15
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method
