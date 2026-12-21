.class public Lorg/waxmoon/engine/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/x3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cq$b;,
        Lorg/waxmoon/engine/cq$h;,
        Lorg/waxmoon/engine/cq$c;,
        Lorg/waxmoon/engine/cq$d;,
        Lorg/waxmoon/engine/cq$e;,
        Lorg/waxmoon/engine/cq$f;,
        Lorg/waxmoon/engine/cq$g;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;

.field public B:Ljava/util/List;

.field public C:Lorg/waxmoon/engine/tr;

.field public D:Z

.field public E:Z

.field public F:Ljava/util/Set;

.field public G:Lorg/waxmoon/engine/cq$e;

.field public H:Lorg/waxmoon/engine/cq$e;

.field public I:Ljava/lang/Boolean;

.field public J:Lorg/waxmoon/engine/cq$g;

.field public K:Z

.field public L:Z

.field public M:Lorg/waxmoon/engine/cq$f;

.field public N:Lorg/waxmoon/engine/cc1;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Lorg/waxmoon/engine/cq$h;

.field public final v:I

.field public final w:Lorg/waxmoon/engine/bi1;

.field public final x:Ljava/util/Map;

.field public final y:Ljava/util/Map;

.field public final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/waxmoon/engine/cq$h;IZZZZZZLjava/lang/String;Lorg/waxmoon/engine/bi1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->x:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->y:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->z:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->A:Ljava/util/Map;

    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->B:Ljava/util/List;

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->F:Ljava/util/Set;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/cc1;->b:Lorg/waxmoon/engine/cc1;

    iput-object v0, p0, Lorg/waxmoon/engine/cq;->N:Lorg/waxmoon/engine/cc1;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p9, :cond_4

    .line 11
    iput-boolean p4, p0, Lorg/waxmoon/engine/cq;->m:Z

    .line 12
    iput-boolean p5, p0, Lorg/waxmoon/engine/cq;->n:Z

    .line 13
    iput-boolean p6, p0, Lorg/waxmoon/engine/cq;->o:Z

    .line 14
    iput-boolean p7, p0, Lorg/waxmoon/engine/cq;->p:Z

    .line 15
    iput-boolean p4, p0, Lorg/waxmoon/engine/cq;->E:Z

    .line 16
    iput-boolean p5, p0, Lorg/waxmoon/engine/cq;->K:Z

    .line 17
    iput-boolean p6, p0, Lorg/waxmoon/engine/cq;->L:Z

    .line 18
    iput-boolean p8, p0, Lorg/waxmoon/engine/cq;->q:Z

    .line 19
    iput-boolean p9, p0, Lorg/waxmoon/engine/cq;->r:Z

    .line 20
    iput-object p10, p0, Lorg/waxmoon/engine/cq;->s:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/cq;->t:Ljava/util/List;

    .line 22
    iput-object p2, p0, Lorg/waxmoon/engine/cq;->u:Lorg/waxmoon/engine/cq$h;

    .line 23
    iput p3, p0, Lorg/waxmoon/engine/cq;->v:I

    .line 24
    iput-object p11, p0, Lorg/waxmoon/engine/cq;->w:Lorg/waxmoon/engine/bi1;

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    const/4 p2, 0x0

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/cq$h;

    if-eqz p11, :cond_1

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/cq$h;->a(Lorg/waxmoon/engine/cq$h;)Ljava/util/List;

    move-result-object p4

    .line 27
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 28
    invoke-virtual {p11, p2}, Lorg/waxmoon/engine/bi1;->l(Ljava/security/cert/X509Certificate;)Lorg/waxmoon/engine/bi1;

    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lorg/waxmoon/engine/bi1;->w()I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "QCnsOxcHouNYf+wtEAGu5lN87CoLFOz+Xn3sJxIEqflCOL8hGQ6p+BZxomgKCKmqZXGrJhcOq8lT\narghGAmv60J9gCEQBa3tUzilO14NpflFcaIvUEDs2lp9rTsbQLz4WW6lLBtAuOJTOKMkGgW//hZr\npS8QBb6qQnfsLRABruZTOLp5XhOl7Vhxoi8=\n"

    const-string p3, "NhjMSH5gzIo=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/cq;->h(Ljava/util/List;I)V

    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/cq;->h(Ljava/util/List;I)V

    :cond_3
    return-void

    .line 33
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "4DiwoKjcnLLeLfW8ucaPqZA5vLSjy5j8w2qmuqrAi6/FOLCg7ceZ+94lofO0y5772Selv6jDj7XE\nL7E=\n"

    const-string p3, "sErV082u6ts=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pvisb2anl7vH4+JmI7WNqInp/iNgqYqpjuusbna1kO+F6axzcamSpoPp6A==\n"

    const-string p3, "54yMAwPG5M8=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/waxmoon/engine/cq$h;IZZZZZZLjava/lang/String;Lorg/waxmoon/engine/bi1;Lorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/waxmoon/engine/cq;-><init>(Ljava/util/List;Lorg/waxmoon/engine/cq$h;IZZZZZZLjava/lang/String;Lorg/waxmoon/engine/bi1;)V

    return-void
.end method


# virtual methods
.method public native A0()[B
.end method

.method public native B(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/x3$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final native C(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Z)Lorg/waxmoon/engine/cq$f;
.end method

.method public native D(Lorg/waxmoon/engine/qo;Ljava/io/OutputStream;)[B
.end method

.method public native I(Ljava/lang/String;)V
.end method

.method public native L([BLjava/util/Set;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native L0(Ljava/lang/String;)Lorg/waxmoon/engine/x3$a;
.end method

.method public native U(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/x3$c;
.end method

.method public native W(Lorg/waxmoon/engine/cc1;)V
.end method

.method public native Z()V
.end method

.method public final native a()V
.end method

.method public final native b()V
.end method

.method public final native c()V
.end method

.method public native c0(Lorg/waxmoon/engine/qo;)V
.end method

.method public native close()V
.end method

.method public final native d()V
.end method

.method public native d0()Lorg/waxmoon/engine/x3$e;
.end method

.method public final native e(Lorg/waxmoon/engine/cq$h;ZI)Lorg/waxmoon/engine/b4$h;
.end method

.method public final native f(ZI)Ljava/util/List;
.end method

.method public final native g()Lorg/waxmoon/engine/b4$h;
.end method

.method public final native h(Ljava/util/List;I)V
.end method

.method public final native i(Z)Ljava/util/List;
.end method

.method public final native j(Z)Ljava/util/List;
.end method

.method public final native k()Lorg/waxmoon/engine/b4$h;
.end method

.method public final native l()V
.end method

.method public final native m(Ljava/lang/String;)Lorg/waxmoon/engine/x3$a$a;
.end method

.method public final native n(Ljava/util/List;)I
.end method

.method public final native o()V
.end method

.method public final native p()V
.end method

.method public final native s()V
.end method

.method public native u0(Ljava/lang/String;)Lorg/waxmoon/engine/x3$a$a;
.end method

.method public native v(Ljava/lang/String;)Lorg/waxmoon/engine/x3$b;
.end method

.method public native v0()Z
.end method

.method public final native w(Ljava/lang/String;)Z
.end method

.method public native w0(Lorg/waxmoon/engine/qo;Ljava/io/File;Z)V
.end method

.method public final native x()Z
.end method
