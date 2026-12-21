.class public final Ll8/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/O0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/ll$o$o;
    }
.end annotation


# static fields
.field public static final _______:Ll8/ll$o$o;


# instance fields
.field private final l:Ll8/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/ll$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll8/ll$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ll8/ll$o;->_______:Ll8/ll$o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ll8/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll8/ll$o;->l:Ll8/O0O0O;

    .line 11
    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/oo00;->oo(Lkotlin/coroutines/O0O0O;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0O0()Ll8/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/ll$o;->l:Ll8/O0O0O;

    .line 3
    return-object v0
.end method

.method public getKey()Lkotlin/coroutines/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll8/ll$o;->_______:Ll8/ll$o$o;

    .line 3
    return-object v0
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/oo00;->O(Lkotlin/coroutines/O0O0O;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/oo00;->o0(Lkotlin/coroutines/O0O0O;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/oo00;->o(Lkotlin/coroutines/O0O0O;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
