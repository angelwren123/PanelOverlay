.class public Lorg/waxmoon/engine/qg;
.super Lorg/waxmoon/engine/mq0;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mq0;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/qg;->m:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public native a()Ljava/lang/String;
.end method
