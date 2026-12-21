.class public final synthetic Lorg/waxmoon/engine/bq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(ILandroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/bq0;->m:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bq0;->n:Landroid/util/SparseArray;

    .line 8
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/bq0;->m:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/bq0;->n:Landroid/util/SparseArray;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lorg/waxmoon/engine/xu0;

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/dq0;->b(ILandroid/util/SparseArray;Ljava/lang/String;Lorg/waxmoon/engine/xu0;)Lorg/waxmoon/engine/ws1;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
