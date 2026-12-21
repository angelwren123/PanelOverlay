.class Lorg/waxmoon/engine/b4$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/b4$d;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lorg/waxmoon/engine/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/b4$d;Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/b4$b;->m:Lorg/waxmoon/engine/b4$d;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/b4$b;->n:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lorg/waxmoon/engine/b4$b;->o:Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/waxmoon/engine/b4$c;

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b4$b;->o:Ljava/util/List;

    invoke-static {p2}, Lorg/waxmoon/engine/b4$c;->d(Lorg/waxmoon/engine/b4$c;)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/b4$b;->o:Ljava/util/List;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/security/MessageDigest;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/MessageDigest;

    invoke-static {p1}, Lorg/waxmoon/engine/po;->c([Ljava/security/MessageDigest;)Lorg/waxmoon/engine/oo;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/b4$b;->p:Lorg/waxmoon/engine/oo;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b4$d;Ljava/util/List;Lorg/waxmoon/engine/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/b4$b;-><init>(Lorg/waxmoon/engine/b4$d;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
