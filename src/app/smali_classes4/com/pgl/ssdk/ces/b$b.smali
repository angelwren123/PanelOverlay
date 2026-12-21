.class Lcom/pgl/ssdk/ces/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/ces/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pgl/ssdk/ces/b;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/ces/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$b;->b:Lcom/pgl/ssdk/ces/b;

    .line 3
    iput-object p2, p0, Lcom/pgl/ssdk/ces/b$b;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->a:Ljava/lang/String;

    .line 11
    const-string v1, "AdShow"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->b:Lcom/pgl/ssdk/ces/b;

    .line 21
    iget-object v0, v0, Lcom/pgl/ssdk/ces/b;->f:Landroid/content/Context;

    .line 23
    invoke-static {v0}, Lcom/pgl/ssdk/ab;->b(Landroid/content/Context;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->b:Lcom/pgl/ssdk/ces/b;

    .line 28
    iget-object v0, v0, Lcom/pgl/ssdk/ces/b;->f:Landroid/content/Context;

    .line 30
    invoke-static {v0}, Lcom/pgl/ssdk/al;->a(Landroid/content/Context;)Lcom/pgl/ssdk/al;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/pgl/ssdk/al;->a()V

    .line 37
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b$b;->b:Lcom/pgl/ssdk/ces/b;

    .line 39
    iget-object v0, v0, Lcom/pgl/ssdk/ces/b;->f:Landroid/content/Context;

    .line 41
    invoke-static {v0}, Lcom/pgl/ssdk/aa;->b(Landroid/content/Context;)V

    .line 44
    return-void
.end method
