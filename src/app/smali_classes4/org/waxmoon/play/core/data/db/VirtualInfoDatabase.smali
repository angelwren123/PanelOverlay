.class public abstract Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;
.super Lj8/___;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;
    }
.end annotation


# static fields
.field private static volatile O0O0:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;

.field public static final OoOo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;

.field private static final o0Oo:Lzl/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->OoOo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase$o;

    .line 9
    new-instance v0, Lzl/o;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v1, v2}, Lm8/o0;-><init>(II)V

    .line 16
    sput-object v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->o0Oo:Lzl/o;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/___;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic I1l1(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->O0O0:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic IlIl()Lzl/o;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->o0Oo:Lzl/o;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic lIlI()Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;->O0O0:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public abstract l1I1()Lam/o;
.end method

.method public abstract lIlIl()Lam/O0O0O;
.end method

.method public abstract ll11()Lam/o0o0;
.end method
