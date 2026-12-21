.class public Lo0Oo/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0Oo/_______$o;,
        Lo0Oo/_______$o0;
    }
.end annotation


# instance fields
.field public final o:Landroidx/fragment/app/_0ol;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/IlIlI;Ljava/util/concurrent/Executor;Lo0Oo/_______$o;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    move-result-object v0

    .line 19
    invoke-static {p1}, Lo0Oo/_______;->o(Landroidx/fragment/app/IlIlI;)Lo0Oo/_l;

    move-result-object p1

    .line 20
    iput-object v0, p0, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    if-eqz p1, :cond_0

    .line 21
    iput-object p2, p1, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 22
    iput-object p3, p1, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AuthenticationCallback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/fragment/app/IlIlI;Lo0Oo/_______$o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lo0Oo/_______;->o(Landroidx/fragment/app/IlIlI;)Lo0Oo/_l;

    move-result-object p1

    .line 4
    iput-object v0, p0, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    if-eqz p1, :cond_0

    .line 5
    iput-object p2, p1, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AuthenticationCallback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/fragment/app/lIlI;Ljava/util/concurrent/Executor;Lo0Oo/_______$o;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    move-result-object v1

    .line 29
    invoke-static {v0}, Lo0Oo/_______;->o(Landroidx/fragment/app/IlIlI;)Lo0Oo/_l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object p1

    new-instance v2, Lo0Oo/__________;

    invoke-direct {v2, v0}, Lo0Oo/__________;-><init>(Lo0Oo/_l;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 31
    :cond_0
    iput-object v1, p0, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    if-eqz v0, :cond_1

    .line 32
    iput-object p2, v0, Lo0Oo/_l;->_______:Ljava/util/concurrent/Executor;

    .line 33
    iput-object p3, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AuthenticationCallback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fragment must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/fragment/app/lIlI;Lo0Oo/_______$o;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getActivity()Landroidx/fragment/app/IlIlI;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    move-result-object v1

    .line 11
    invoke-static {v0}, Lo0Oo/_______;->o(Landroidx/fragment/app/IlIlI;)Lo0Oo/_l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getLifecycle()Landroidx/lifecycle/ll11;

    move-result-object p1

    new-instance v2, Lo0Oo/__________;

    invoke-direct {v2, v0}, Lo0Oo/__________;-><init>(Lo0Oo/_l;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 13
    :cond_0
    iput-object v1, p0, Lo0Oo/_______;->o:Landroidx/fragment/app/_0ol;

    if-eqz v0, :cond_1

    .line 14
    iput-object p2, v0, Lo0Oo/_l;->________:Lo0Oo/_______$o;

    :cond_1
    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AuthenticationCallback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fragment must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Landroidx/fragment/app/IlIlI;)Lo0Oo/_l;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Landroidx/lifecycle/y;

    .line 5
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/c0;)V

    .line 8
    const-class p0, Lo0Oo/_l;

    .line 10
    invoke-virtual {v0, p0}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo0Oo/_l;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
