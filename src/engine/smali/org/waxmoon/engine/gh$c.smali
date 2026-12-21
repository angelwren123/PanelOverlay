.class public final Lorg/waxmoon/engine/gh$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gh;->t()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[Lorg/waxmoon/engine/fm;

.field final synthetic o:Lorg/waxmoon/engine/x71;


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/x71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gh$c;->n:[Lorg/waxmoon/engine/fm;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/gh$c;->o:Lorg/waxmoon/engine/x71;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/fm$b;)V
    .locals 3

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "element"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/gh$c;->n:[Lorg/waxmoon/engine/fm;

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/gh$c;->o:Lorg/waxmoon/engine/x71;

    .line 15
    iget v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 21
    aput-object p2, p1, v1

    .line 23
    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gh$c;->j(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/fm$b;)V

    .line 8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 10
    return-object p1
.end method
