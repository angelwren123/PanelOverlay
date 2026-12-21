.class public final synthetic Lorg/waxmoon/engine/u60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/u60;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u60;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/t60$o$a;->g0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
