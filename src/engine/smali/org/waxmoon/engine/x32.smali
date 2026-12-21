.class public Lorg/waxmoon/engine/x32;
.super Lorg/waxmoon/engine/pt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pt1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 4
    move-result v0

    .line 5
    const-string v1, "zf1h9g==\n"

    .line 7
    const-string v2, "uI4EhMBYmYQ=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/ot1;->a()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ot1;->b(ILjava/lang/String;I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v0, p3, p1

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
