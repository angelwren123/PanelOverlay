.class public final Lorg/waxmoon/engine/le$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->f([Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/v71;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/v71;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$d;->n:[Lorg/waxmoon/engine/v71;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/le$d;->n:[Lorg/waxmoon/engine/v71;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget-object v4, v0, v3

    .line 10
    :try_start_0
    invoke-static {v4, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v4

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v2, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 22
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 27
    return-void

    .line 28
    :cond_2
    throw v2
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/le$d;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
