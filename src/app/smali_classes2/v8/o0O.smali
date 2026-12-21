.class public abstract Lv8/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/o0O$o;,
        Lv8/o0O$o0;,
        Lv8/o0O$oo;,
        Lv8/o0O$o0O;,
        Lv8/o0O$Oo0;
    }
.end annotation


# static fields
.field public static final _________:Lv8/o0O$o;


# instance fields
.field private final _______:Ljava/lang/String;

.field public ________:Z

.field private final l:Lt8/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv8/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv8/o0O;->_________:Lv8/o0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lt8/oo;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv8/o0O;->l:Lt8/oo;

    .line 6
    iput-object p2, p0, Lv8/o0O;->_______:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O;->_______:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Lt8/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O;->l:Lt8/oo;

    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv8/o0O;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 8
    const-string v1, "statement is closed"

    .line 10
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    return-void
.end method
