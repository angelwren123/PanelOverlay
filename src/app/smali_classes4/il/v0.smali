.class public Lil/v0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Ljq/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0O;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "primaryCpuAbi"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lil/v0;

    .line 3
    const-class v1, Landroid/content/pm/ApplicationInfo;

    .line 5
    invoke-static {v0, v1}, Ljq/o;->oo(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lil/v0;->o:Ljq/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    iget-object v0, v0, Ljq/o0O;->o:Ljava/lang/reflect/Field;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    check-cast v1, Ljava/lang/String;

    .line 14
    :cond_0
    return-object v1
.end method
