.class public abstract Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;
.super Lj8/___;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final OoOo:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzo/o0;

    .line 3
    invoke-direct {v0}, Liq/Il;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;->OoOo:Liq/Il;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/___;-><init>()V

    .line 4
    return-void
.end method

.method public static IlIl()Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;->OoOo:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public abstract lIlI()Lzo/o;
.end method
