.class public final Lbp/n$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/n;->oo(Lx0/ll1;ZLlj/o;Ljava/util/List;Llj/OoOoO;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp/n$oo;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lbp/n$oo;->_______:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lbp/n$oo;->_______:Ljava/util/List;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lbp/n$oo;->l:Llj/lI;

    .line 19
    invoke-interface {v1, v0, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    nop
.end method
