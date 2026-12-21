.class public abstract Lel/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/ll$o;
    }
.end annotation


# static fields
.field public static final O:Lel/ll;

.field public static final o:Lel/ll$o;

.field public static final o0:Lel/lIlIl;

.field public static final oo:Lel/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lel/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/ll;->o:Lel/ll$o;

    .line 9
    :try_start_0
    const-string v0, "java.nio.file.Files"

    .line 11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    new-instance v0, Lel/llIl;

    .line 16
    invoke-direct {v0}, Lel/llIl;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    new-instance v0, Lel/lll1;

    .line 22
    invoke-direct {v0}, Lel/lll1;-><init>()V

    .line 25
    :goto_0
    sput-object v0, Lel/ll;->O:Lel/ll;

    .line 27
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 29
    const-string v1, "java.io.tmpdir"

    .line 31
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getProperty(...)"

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lel/lIlIl$o;->O(Ljava/lang/String;Z)Lel/lIlIl;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lel/ll;->o0:Lel/lIlIl;

    .line 47
    new-instance v1, Lfl/oOoO;

    .line 49
    const-class v0, Lfl/oOoO;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    move-result-object v2

    .line 55
    const-string v0, "getClassLoader(...)"

    .line 57
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Lfl/oOoO;-><init>(Ljava/lang/ClassLoader;ZLel/ll;ILkotlin/jvm/internal/ll1;)V

    .line 67
    sput-object v1, Lel/ll;->oo:Lel/ll;

    .line 69
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O(Lel/lIlIl;Z)Lel/______;
.end method

.method public abstract O00(Lel/lIlIl;)Lel/I;
.end method

.method public abstract O0O0(Lel/lIlIl;)Lel/________;
.end method

.method public abstract OO(Lel/lIlIl;Z)V
.end method

.method public final OO0(Lel/lIlIl;)Z
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lfl/oo;->O(Lel/ll;Lel/lIlIl;)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Oo(Lel/lIlIl;)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lel/ll;->OO(Lel/lIlIl;Z)V

    .line 10
    return-void
.end method

.method public abstract Oo0(Lel/lIlIl;Z)V
.end method

.method public abstract OoOo(Lel/lIlIl;Z)Lel/______;
.end method

.method public final o(Lel/lIlIl;)Lel/______;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lel/ll;->O(Lel/lIlIl;Z)Lel/______;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public abstract o0(Lel/lIlIl;Lel/lIlIl;)V
.end method

.method public final o00(Lel/lIlIl;)Lel/I;
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lfl/oo;->o0(Lel/ll;Lel/lIlIl;)Lel/I;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final o0O(Lel/lIlIl;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lel/ll;->Oo0(Lel/lIlIl;Z)V

    .line 10
    return-void
.end method

.method public abstract o0o0(Lel/lIlIl;)Lel/l;
.end method

.method public final oO(Lel/lIlIl;Z)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lfl/oo;->o(Lel/ll;Lel/lIlIl;Z)V

    .line 9
    return-void

    nop
.end method

.method public final oOoO(Lel/lIlIl;)Lel/______;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lel/ll;->OoOo(Lel/lIlIl;Z)Lel/______;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public final oo(Lel/lIlIl;)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lel/ll;->oO(Lel/lIlIl;Z)V

    .line 10
    return-void
.end method

.method public abstract oo0(Lel/lIlIl;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/lIlIl;",
            ")",
            "Ljava/util/List<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation
.end method
