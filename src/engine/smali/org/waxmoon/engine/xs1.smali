.class public final Lorg/waxmoon/engine/xs1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final b:Lorg/waxmoon/engine/xs1;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/gu0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xs1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/xs1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/xs1;->b:Lorg/waxmoon/engine/xs1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/gu0;

    .line 6
    const-string v1, "kotlin.Unit"

    .line 8
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 10
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/gu0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lorg/waxmoon/engine/xs1;->a:Lorg/waxmoon/engine/gu0;

    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/ws1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/xs1;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ws1;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xs1;->e(Lorg/waxmoon/engine/xp;)V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)V
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/xs1;->a:Lorg/waxmoon/engine/gu0;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/gu0;->c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ws1;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/xs1;->a:Lorg/waxmoon/engine/gu0;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/gu0;->b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xs1;->a:Lorg/waxmoon/engine/gu0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/gu0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
