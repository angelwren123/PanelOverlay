.class public final synthetic Lorg/waxmoon/engine/ny1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/l10;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/l10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ny1;->a:Lorg/waxmoon/engine/l10;

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ny1;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
