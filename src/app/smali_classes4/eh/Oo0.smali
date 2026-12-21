.class public abstract Leh/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leh/Oo0$o;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbg/o0O;

    .line 3
    invoke-direct {v0}, Lbg/o0O;-><init>()V

    .line 6
    sget-object v1, Leh/o;->o:Leh/o;

    .line 8
    const-class v2, Leh/Oo0;

    .line 10
    invoke-interface {v0, v2, v1}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 13
    const-class v2, Leh/oo;

    .line 15
    invoke-interface {v0, v2, v1}, Lag/o0;->registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract oO()Ljava/lang/String;
.end method

.method public abstract oo()J
.end method
