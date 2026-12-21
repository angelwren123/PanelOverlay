.class public Lorg/waxmoon/engine/j12;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string p1, "XAbgmA==\n"

    .line 3
    const-string p2, "KXWF6qvqD4A=\n"

    .line 5
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ot1;->a()I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/ot1;->b(ILjava/lang/String;I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, p3, p2

    .line 23
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
