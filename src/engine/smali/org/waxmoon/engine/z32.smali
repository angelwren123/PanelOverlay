.class public Lorg/waxmoon/engine/z32;
.super Lorg/waxmoon/engine/pt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44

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
    const-string v1, "YoWyWw==\n"

    .line 7
    const-string v2, "F/bXKe1fqXw=\n"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ot1;->b(ILjava/lang/String;I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ysderfuFAfXE2hSq54kXr9LZX/HymQm3hfpjjMCpKA==\n"

    .line 20
    const-string v2, "q6k635TsZds=\n"

    .line 22
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ot1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    if-eqz v0, :cond_0

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    const/4 p2, 0x1

    .line 37
    aput-object p1, p3, p2

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 43
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
