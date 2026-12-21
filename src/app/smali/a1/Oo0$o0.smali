.class public final La1/Oo0$o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/Oo0;->Y(La1/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:La1/Oo0;

.field public final synthetic ________:La1/o0;

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;La1/Oo0;La1/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/Oo0$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 3
    iput-object p2, p0, La1/Oo0$o0;->_______:La1/Oo0;

    .line 5
    iput-object p3, p0, La1/Oo0$o0;->________:La1/o0;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ly1/h1;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, La1/Oo0;

    .line 6
    sget v1, La1/Oo0;->b:I

    .line 8
    iget-object v1, p0, La1/Oo0$o0;->_______:La1/Oo0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v1}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ly1/m0;->getDragAndDropManager()La1/oo;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, La1/oo;->O(La1/o00;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, p0, La1/Oo0$o0;->________:La1/o0;

    .line 29
    invoke-static {v1}, La1/oOoO;->o(La1/o0;)J

    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/o0O;->oo(La1/Oo0;J)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, La1/Oo0$o0;->l:Lkotlin/jvm/internal/_l0o;

    .line 41
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 43
    sget-object p1, Ly1/g1;->________:Ly1/g1;

    .line 45
    return-object p1

    .line 46
    :cond_0
    sget-object p1, Ly1/g1;->l:Ly1/g1;

    .line 48
    return-object p1
.end method
