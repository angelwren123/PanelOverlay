.class public final Lx9/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/oo00$o;
    }
.end annotation


# instance fields
.field private final o:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/oo00;->o:Ljava/io/File;

    .line 6
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx9/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lx9/lI;

    .line 3
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 5
    iget-object v1, p0, Lx9/oo00;->o:Ljava/io/File;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lel/lIlIl$o;->o(Ljava/io/File;Z)Lel/lIlIl;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lel/ll;->O:Lel/ll;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2, v2}, Lu9/Il;->o0(Lel/lIlIl;Lel/ll;Ljava/lang/String;Ljava/io/Closeable;)Lu9/lI;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lx9/oo00;->o:Ljava/io/File;

    .line 25
    invoke-static {v2}, Lkotlin/io/ll;->_l(Ljava/io/File;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lu9/Oo0;->________:Lu9/Oo0;

    .line 35
    invoke-direct {p1, v0, v1, v2}, Lx9/lI;-><init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V

    .line 38
    return-object p1
.end method
