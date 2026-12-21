.class public final Lorg/waxmoon/play/AssistService;
.super Landroid/app/Service;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/AssistService$o;
    }
.end annotation


# static fields
.field public static final _______:Lorg/waxmoon/play/AssistService$o;


# instance fields
.field private final l:Lql/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/AssistService$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/AssistService$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/AssistService;->_______:Lorg/waxmoon/play/AssistService$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lql/o;

    .line 6
    invoke-direct {v0}, Lql/Oo0;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/AssistService;->l:Lql/Oo0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/play/AssistService;->l:Lql/Oo0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method
