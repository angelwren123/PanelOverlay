.class public final Lorg/hip/play/engine/entry/EngineApplication;
.super Lorg/waxmoon/engine/h90;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hip/play/engine/entry/EngineApplication$a;
    }
.end annotation


# static fields
.field public static final g:Lorg/hip/play/engine/entry/EngineApplication$a;

.field private static final h:Ljava/lang/String;

.field private static volatile i:Lorg/hip/play/engine/entry/EngineApplication;


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Ljava/lang/reflect/InvocationHandler;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lorg/waxmoon/engine/sk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/hip/play/engine/entry/EngineApplication$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 9
    const-class v0, Lorg/hip/play/engine/entry/EngineApplication;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "UN3+otLRHpFS9uuc3pRA0xmR\n"

    .line 17
    const-string v2, "N7iK8bu8bv0=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sput-object v0, Lorg/hip/play/engine/entry/EngineApplication;->h:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/h90;-><init>()V

    .line 4
    const-string v0, "1qIO2jovZlTWvwfaPSJ/QJeRDZkkIE5L1qYAkCg8\n"

    .line 6
    const-string v1, "udBp9E1OHjk=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "catrgQbADdtxtmKBAc0UzzCYf9wY0gHmbLZ6xhXEBw==\n"

    .line 14
    const-string v2, "HtkMr3GhdbY=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "18LLE2Vn+x/X38ITYmriC5bkw1J+VvEdztnIWGA=\n"

    .line 22
    const-string v3, "uLCsPRIGg3I=\n"

    .line 24
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "1dJ0p1ZvZhLVz32nUWJ/BpTQYeZZdzAvyM9r8Gdnchrq0nz/SGp7DQ==\n"

    .line 30
    const-string v4, "uqATiSEOHn8=\n"

    .line 32
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->c:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    return-void
.end method

.method public static synthetic d(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;Landroid/content/pm/ProviderInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/hip/play/engine/entry/EngineApplication;->r(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;Landroid/content/pm/ProviderInfo;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lorg/waxmoon/engine/e00;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->s(Lorg/waxmoon/engine/e00;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f()Lorg/hip/play/engine/entry/EngineApplication;
    .locals 1

    .line 1
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->i:Lorg/hip/play/engine/entry/EngineApplication;

    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lorg/hip/play/engine/entry/EngineApplication;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/hip/play/engine/entry/EngineApplication;->i:Lorg/hip/play/engine/entry/EngineApplication;

    .line 3
    return-void
.end method

.method public static final r(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;Landroid/content/pm/ProviderInfo;)Z
    .locals 2

    .line 1
    const-string v0, "Tbi+Jf6zwvQMuA==\n"

    .line 3
    const-string v1, "aczfV5nWtqc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "5xb2j3wN\n"

    .line 14
    const-string v1, "k36f/Fg9GFo=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 25
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p1, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    const-string p0, "EUFFsA==\n"

    .line 38
    const-string p1, "LHx4jsCqMIQ=\n"

    .line 40
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string p2, "move provider@"

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p2, " delay init successfully!"

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final s(Lorg/waxmoon/engine/e00;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string v0, "heZtiVs=\n"

    .line 3
    const-string v1, "oZIA+Ws0UQk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "q///yg==\n"

    .line 3
    const-string v1, "yZ6Mrx/NIaY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 15
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->h:Ljava/lang/String;

    .line 17
    const-string v1, "CvZXvg3bCUsK9hL0UplUBQG4EvJPnkdAQKkI9EWYCUsK9le+DdsJSw==\n"

    .line 19
    const-string v2, "Id18lSbwImA=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->i(Landroid/content/Context;)V

    .line 34
    sget-object v1, Lorg/waxmoon/engine/dm;->a:Lorg/waxmoon/engine/dm$a;

    .line 36
    invoke-virtual {v1}, Lorg/waxmoon/engine/dm$a;->a()Lorg/waxmoon/engine/dm;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/dm;->attachBaseContext(Landroid/content/Context;)V

    .line 43
    invoke-virtual {p0, p1}, Lorg/hip/play/engine/entry/EngineApplication;->m(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->o()V

    .line 49
    const-string p1, "fVKVz97TBqV9UtaDh5dd7XAa1oWakE6oMQvMg5CWBqV9UpXP3tMGpQ==\n"

    .line 51
    const-string v1, "UH+44vP+K4g=\n"

    .line 53
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-array v1, v2, [Ljava/lang/Object;

    .line 59
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->l()Lorg/waxmoon/engine/sk0;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lorg/waxmoon/engine/sk0;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/ib;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/ib;->f()V

    .line 22
    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/o10;->g(Landroid/content/Context;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/r90;->o(Landroid/content/Context;)V

    .line 9
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 11
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/g21;->c(Landroid/content/Context;)V

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/zp1;->k(Landroid/content/Context;)V

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ji1;->d(Landroid/content/Context;)V

    .line 28
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lorg/waxmoon/engine/data/EngineDatabase;->p:Lorg/waxmoon/engine/data/EngineDatabase$a;

    .line 11
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/data/EngineDatabase$a;->a(Landroid/content/Context;)Lorg/waxmoon/engine/data/EngineDatabase;

    .line 14
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/i30;->v4(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->n()V

    .line 24
    return-void
.end method

.method public final k()Lorg/waxmoon/engine/ib;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->l()Lorg/waxmoon/engine/sk0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/sk0;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/ib;

    .line 11
    return-object v0
.end method

.method public final l()Lorg/waxmoon/engine/sk0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sk0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->f:Lorg/waxmoon/engine/sk0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "J0um/wUZxv8XW7L/GAjH7TdH\n"

    .line 8
    const-string v1, "RT7Vlmt8tYw=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->h:Ljava/lang/String;

    .line 3
    const-string v1, "oZf5RWWth12hl7wPOu/aE6rZvAkn6MlW5tOzCifoy12hl/lFZa2HXaE=\n"

    .line 5
    const-string v2, "irzSbk6GrHY=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 19
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/m9;->i(Landroid/content/Context;)V

    .line 22
    const-string p1, "JLlaHiqt7KIkuRlSc+m36inxGVRu7qSvZfsWV27upqIkuVoeKq3soiQ=\n"

    .line 24
    const-string v1, "CZR3MweAwY8=\n"

    .line 26
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v1, p0, Lorg/hip/play/engine/entry/EngineApplication;->c:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    iget-object v3, p0, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Landroid/content/pm/ProviderInfo;

    .line 52
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 54
    invoke-static {v5, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_1
    check-cast v4, Landroid/content/pm/ProviderInfo;

    .line 66
    if-eqz v4, :cond_1

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v1, p0, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/content/pm/ProviderInfo;

    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_5

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/z1;->a()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_7

    .line 106
    sget-object v2, Lorg/waxmoon/engine/z1;->x:Lorg/waxmoon/engine/wp0;

    .line 108
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v1, v3}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object v1, p0, Lorg/hip/play/engine/entry/EngineApplication;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 120
    const-string v1, "vjh0uw==\n"

    .line 122
    const-string v2, "gwVJhXEAKYE=\n"

    .line 124
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v0

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    const-string v3, "Successfully manual installed "

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v0, " delay providers."

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    return-void

    .line 158
    :cond_7
    const-string v0, "Hm4yrA==\n"

    .line 160
    const-string v1, "I1MPkvN4J+0=\n"

    .line 162
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    const-string v1, "eDIak+qoSb5Rcx6e4bkIph46HYz7rQWmBHMQiv2+DKRKEhCL5roAvkcHG43qrQ3qVyBTkfqgBeQ=\n"

    .line 168
    const-string v2, "PlNz/4/Maco=\n"

    .line 170
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return-void

    .line 178
    :goto_3
    const-string v1, "ihnPKQ==\n"

    .line 180
    const-string v2, "tyTyF6XtEAY=\n"

    .line 182
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    const-string v2, "hClGd0LOn6iiLkZqVYrQr7QpXXZXzp2qry5VdBCHnri1Olh0UZqZpK97W34QrZ+ltT5abGCcn72o\nP1FqQw==\n"

    .line 188
    const-string v3, "wVs0GDDu8Ms=\n"

    .line 190
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->g()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/dg0;->l()V

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/dg0;->f()V

    .line 21
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->c:Ljava/util/List;

    .line 29
    invoke-virtual {p0, v0}, Lorg/hip/play/engine/entry/EngineApplication;->q(Ljava/util/List;)V

    .line 32
    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/h90;->onCreate()V

    .line 4
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->h:Ljava/lang/String;

    .line 6
    const-string v1, "/q0fOuTU5MP+rVpwu5a5jfXjWnamkarItvRRcLua5MP+rR865NTkww==\n"

    .line 8
    const-string v2, "1YY0Ec//z+g=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v1, Lorg/waxmoon/engine/dm;->a:Lorg/waxmoon/engine/dm$a;

    .line 22
    invoke-virtual {v1}, Lorg/waxmoon/engine/dm$a;->a()Lorg/waxmoon/engine/dm;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/waxmoon/engine/dm;->onCreate()V

    .line 29
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->j()V

    .line 32
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->p()V

    .line 35
    const-string v1, "yKPfZT64yk/Io5wpZ/yRB8XrnC96+4JChvyXKWfwyk/Io99lPrjKTw==\n"

    .line 37
    const-string v3, "5Y7ySBOV52I=\n"

    .line 39
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/z1;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/z1;->g:Lorg/waxmoon/engine/ow;

    .line 7
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/waxmoon/engine/z1$b;->g:Lorg/waxmoon/engine/ow;

    .line 13
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->a6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lorg/waxmoon/engine/iu;

    .line 31
    invoke-direct {v1, p1, p0}, Lorg/waxmoon/engine/iu;-><init>(Ljava/util/Set;Lorg/hip/play/engine/entry/EngineApplication;)V

    .line 34
    new-instance p1, Lorg/waxmoon/engine/ju;

    .line 36
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/ju;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 42
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->d:Ljava/lang/reflect/InvocationHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "override app cb "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    const-string v2, ""

    .line 27
    invoke-static {v2, v0, v1}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_0
    iput-object p1, p0, Lorg/hip/play/engine/entry/EngineApplication;->d:Ljava/lang/reflect/InvocationHandler;

    .line 32
    return-void
.end method

.method public final varargs u([Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "JFTyMg==\n"

    .line 3
    const-string v1, "RSaVQT9hi0E=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/hip/play/engine/entry/EngineApplication;->d:Ljava/lang/reflect/InvocationHandler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    invoke-interface {v0, v0, v1, p1}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 27
    :cond_0
    :goto_0
    return-void
.end method
