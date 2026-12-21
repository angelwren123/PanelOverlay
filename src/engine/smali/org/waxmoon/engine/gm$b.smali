.class public final Lorg/waxmoon/engine/gm$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gm;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Z)Lorg/waxmoon/engine/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic o:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gm$b;->n:Lorg/waxmoon/engine/z71;

    .line 3
    iput-boolean p2, p0, Lorg/waxmoon/engine/gm$b;->o:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/fm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gm$b;->j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
