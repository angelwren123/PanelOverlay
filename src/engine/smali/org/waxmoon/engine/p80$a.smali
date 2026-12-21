.class public final Lorg/waxmoon/engine/p80$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/p80;->g(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/vc;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/p80$a;->m:Lorg/waxmoon/engine/vc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p80$a;->m:Lorg/waxmoon/engine/vc;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/p80;->d(Lorg/waxmoon/engine/vc;)V

    .line 6
    return-void
.end method
