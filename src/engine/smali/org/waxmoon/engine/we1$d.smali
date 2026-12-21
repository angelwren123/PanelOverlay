.class public final Lorg/waxmoon/engine/we1$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/we1;->b(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/te1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/we1$d;->m:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/we1$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/we1$d;->m:Lorg/waxmoon/engine/te1;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/we1$b;-><init>(Lorg/waxmoon/engine/te1;)V

    .line 8
    return-object v0
.end method
