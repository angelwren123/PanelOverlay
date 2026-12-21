.class public final synthetic Lorg/waxmoon/engine/c60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/c60;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/c60;->a:I

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/e60;->b(II)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
