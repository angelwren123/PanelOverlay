.class public final Lorg/waxmoon/engine/qx0$g;
.super Lorg/waxmoon/engine/qx0$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private f:Landroid/content/pm/PermissionInfo;

.field private g:Ljava/lang/Boolean;

.field private h:Lorg/waxmoon/engine/qx0$h;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "kLFe6UY=\n"

    .line 3
    const-string v1, "/8YwjDTH1p4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/qx0$d;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$i;->b(Ljava/lang/Object;)Landroid/content/pm/PermissionInfo;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/qx0$g;->f:Landroid/content/pm/PermissionInfo;

    .line 21
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    new-instance v0, Lorg/waxmoon/engine/qx0$h;

    .line 29
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/qx0$h;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lorg/waxmoon/engine/qx0$g;->h:Lorg/waxmoon/engine/qx0$h;

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Lorg/waxmoon/engine/qx0$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$g;->h:Lorg/waxmoon/engine/qx0$h;

    .line 3
    return-object v0
.end method

.method public final l()Landroid/content/pm/PermissionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$g;->f:Landroid/content/pm/PermissionInfo;

    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$g;->g:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method

.method public final n(Lorg/waxmoon/engine/qx0$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$g;->h:Lorg/waxmoon/engine/qx0$h;

    .line 3
    return-void
.end method

.method public final o(Landroid/content/pm/PermissionInfo;)V
    .locals 2

    .line 1
    const-string v0, "/VnS7FCUcA==\n"

    .line 3
    const-string v1, "wSq3mH2rTjc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$g;->f:Landroid/content/pm/PermissionInfo;

    .line 14
    return-void
.end method

.method public final p(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$g;->g:Ljava/lang/Boolean;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$g;->f:Landroid/content/pm/PermissionInfo;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/qx0$g;->g:Ljava/lang/Boolean;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qx0$g;->h:Lorg/waxmoon/engine/qx0$h;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v4, "Permission{info="

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, ", tree="

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, ", group="

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "}"

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
