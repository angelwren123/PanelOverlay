.class public final Lorg/waxmoon/engine/sa$k;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/sa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sa;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sa;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$k;->n:Lorg/waxmoon/engine/sa;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ae1;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/sa$k;->j(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    new-instance p2, Lorg/waxmoon/engine/sa$k$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/sa$k;->n:Lorg/waxmoon/engine/sa;

    .line 5
    invoke-direct {p2, p3, v0, p1}, Lorg/waxmoon/engine/sa$k$a;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/ae1;)V

    .line 8
    return-object p2
.end method
