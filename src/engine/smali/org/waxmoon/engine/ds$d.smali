.class public final Lorg/waxmoon/engine/ds$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final m:Ljava/lang/String;

.field public final n:J

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qi1;",
            ">;"
        }
    .end annotation
.end field

.field private final p:[J

.field public final synthetic q:Lorg/waxmoon/engine/ds;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;JLjava/util/List;[J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/qi1;",
            ">;[J)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sources"

    .line 8
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lengths"

    .line 13
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/ds$d;->q:Lorg/waxmoon/engine/ds;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/ds$d;->m:Ljava/lang/String;

    .line 23
    iput-wide p3, p0, Lorg/waxmoon/engine/ds$d;->n:J

    .line 25
    iput-object p5, p0, Lorg/waxmoon/engine/ds$d;->o:Ljava/util/List;

    .line 27
    iput-object p6, p0, Lorg/waxmoon/engine/ds$d;->p:[J

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/ds$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$d;->q:Lorg/waxmoon/engine/ds;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ds$d;->m:Ljava/lang/String;

    .line 5
    iget-wide v2, p0, Lorg/waxmoon/engine/ds$d;->n:J

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lorg/waxmoon/engine/ds;->l(Ljava/lang/String;J)Lorg/waxmoon/engine/ds$b;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b(I)Lorg/waxmoon/engine/qi1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$d;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/qi1;

    .line 9
    return-object p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$d;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/qi1;

    .line 19
    invoke-static {v1}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
