.class public final Lorg/waxmoon/engine/br1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/br1;->Kc([I)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/br1$a;->n:[I

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/waxmoon/engine/nr1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/br1$a;->n:[I

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/or1;->z([I)Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/br1$a;->j()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
