.class public final Lpj/o0O;
.super Lpj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/o0O$o;
    }
.end annotation


# static fields
.field private static final _________:Lpj/o0O$o;

.field private static final serialVersionUID:J


# instance fields
.field private final ________:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpj/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpj/o0O;->_________:Lpj/o0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lpj/o;-><init>()V

    .line 9
    iput-object p1, p0, Lpj/o0O;->________:Ljava/util/Random;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public o0Oo()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/o0O;->________:Ljava/util/Random;

    .line 3
    return-object v0

    nop
.end method
