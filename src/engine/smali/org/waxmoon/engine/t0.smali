.class public Lorg/waxmoon/engine/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x123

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
.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
