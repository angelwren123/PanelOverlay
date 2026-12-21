.class public final Lsk/Oo0$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0O"
.end annotation


# instance fields
.field public final _______:J

.field private final ________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lel/________;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:[J

.field public final synthetic __________:Lsk/Oo0;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsk/Oo0;Ljava/lang/String;JLjava/util/List;[J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lel/________;",
            ">;[J)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sources"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lengths"

    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lsk/Oo0$o0O;->__________:Lsk/Oo0;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lsk/Oo0$o0O;->l:Ljava/lang/String;

    .line 23
    iput-wide p3, p0, Lsk/Oo0$o0O;->_______:J

    .line 25
    iput-object p5, p0, Lsk/Oo0$o0O;->________:Ljava/util/List;

    .line 27
    iput-object p6, p0, Lsk/Oo0$o0O;->_________:[J

    .line 29
    return-void
.end method


# virtual methods
.method public final O(I)Lel/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0O;->________:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lel/________;

    .line 9
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0O;->________:Ljava/util/List;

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
    check-cast v1, Lel/________;

    .line 19
    invoke-static {v1}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final o()Lsk/Oo0$o0;
    .locals 4

    .line 1
    iget-object v0, p0, Lsk/Oo0$o0O;->l:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, Lsk/Oo0$o0O;->_______:J

    .line 5
    iget-object v3, p0, Lsk/Oo0$o0O;->__________:Lsk/Oo0;

    .line 7
    invoke-virtual {v3, v0, v1, v2}, Lsk/Oo0;->oo(Ljava/lang/String;J)Lsk/Oo0$o0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
