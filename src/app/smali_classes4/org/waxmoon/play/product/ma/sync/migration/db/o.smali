.class public final Lorg/waxmoon/play/product/ma/sync/migration/db/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzo/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;
    }
.end annotation


# static fields
.field public static final oo:Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;


# instance fields
.field private final O:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Lj8/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->oo:Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->o:Lj8/___;

    .line 11
    new-instance p1, Lam/I;

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0}, Lam/I;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->O:Lj8/o0Oo;

    .line 19
    new-instance p1, Lam/ll;

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, v0}, Lam/ll;-><init>(I)V

    .line 25
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->o0:Lj8/o0o0;

    .line 27
    return-void

    nop
.end method


# virtual methods
.method public o()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzo/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->o:Lj8/___;

    .line 3
    new-instance v1, Lv/n;

    .line 5
    const/16 v2, 0x19

    .line 7
    invoke-direct {v1, v2}, Lv/n;-><init>(I)V

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 18
    return-object v0
.end method
