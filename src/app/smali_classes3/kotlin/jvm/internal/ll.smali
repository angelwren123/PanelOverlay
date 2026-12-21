.class public abstract Lkotlin/jvm/internal/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/o0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/ll$o;
    }
.end annotation


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:Lsj/o0;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/ll$o;->o()Lkotlin/jvm/internal/ll$o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lkotlin/jvm/internal/ll;->NO_RECEIVER:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/ll;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ll;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/ll;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkotlin/jvm/internal/ll;->owner:Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lkotlin/jvm/internal/ll;->name:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lkotlin/jvm/internal/ll;->signature:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lkotlin/jvm/internal/ll;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lsj/o0;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lsj/o0;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public compute()Lsj/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->reflected:Lsj/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->computeReflected()Lsj/o0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkotlin/jvm/internal/ll;->reflected:Lsj/o0;

    .line 11
    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()Lsj/o0;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->getAnnotations()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getOwner()Lsj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->owner:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lkotlin/jvm/internal/ll;->isTopLevel:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->OO(Ljava/lang/Class;)Lsj/Oo0;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->getParameters()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getReflected()Lsj/o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->compute()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lkj/o0;

    .line 10
    invoke-direct {v0}, Lkj/o0;-><init>()V

    .line 13
    throw v0
.end method

.method public getReturnType()Lsj/II1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->getReturnType()Lsj/II1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->signature:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/lll1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->getTypeParameters()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVisibility()Lsj/I1l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->getVisibility()Lsj/I1l1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->isAbstract()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isFinal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->isFinal()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->isOpen()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSuspend()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ll;->getReflected()Lsj/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsj/o0;->isSuspend()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method
