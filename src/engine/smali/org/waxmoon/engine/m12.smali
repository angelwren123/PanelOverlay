.class public Lorg/waxmoon/engine/m12;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->s()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->m(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    aput-object p2, p3, p1

    .line 29
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
