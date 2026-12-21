.class public abstract Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;
.super Lj8/___;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;
    }
.end annotation


# static fields
.field private static volatile O0O0:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

.field public static final OoOo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->OoOo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/___;-><init>()V

    .line 4
    return-void
.end method

.method public static final I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->OoOo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;->o()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public static final synthetic IlIl(Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->O0O0:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic lIlI()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->O0O0:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public abstract l1I1()Lgo/o;
.end method
