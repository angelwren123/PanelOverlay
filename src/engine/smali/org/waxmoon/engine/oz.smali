.class public final synthetic Lorg/waxmoon/engine/oz;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/am1$a;

.field public final synthetic b:Lorg/waxmoon/engine/nz$b;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/am1$a;Lorg/waxmoon/engine/nz$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/oz;->a:Lorg/waxmoon/engine/am1$a;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/oz;->b:Lorg/waxmoon/engine/nz$b;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oz;->a:Lorg/waxmoon/engine/am1$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/oz;->b:Lorg/waxmoon/engine/nz$b;

    .line 5
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/nz$c;->a(Lorg/waxmoon/engine/am1$a;Lorg/waxmoon/engine/nz$b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    return-void
.end method
