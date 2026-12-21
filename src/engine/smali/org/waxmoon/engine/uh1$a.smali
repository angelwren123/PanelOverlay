.class public final synthetic Lorg/waxmoon/engine/uh1$a;
.super Lorg/waxmoon/engine/t00;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uh1;->a()Lorg/waxmoon/engine/cz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic v:Lorg/waxmoon/engine/uh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uh1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uh1$a;->v:Lorg/waxmoon/engine/uh1;

    .line 3
    const-string v4, "formatter$checkIfAllNegative(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;)Z"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lorg/waxmoon/engine/bf0$a;

    .line 9
    const-string v3, "checkIfAllNegative"

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/t00;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uh1$a;->v:Lorg/waxmoon/engine/uh1;

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/uh1;->c(Lorg/waxmoon/engine/uh1;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uh1$a;->c0(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
