.class public abstract Lxk/o0Oo$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/o0Oo$oo$o;
    }
.end annotation


# static fields
.field public static final O:Lxk/o0Oo$oo;

.field public static final o:Lxk/o0Oo$oo$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/o0Oo$oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/o0Oo$oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/o0Oo$oo;->o:Lxk/o0Oo$oo$o;

    .line 9
    new-instance v0, Lxk/oo00;

    .line 11
    invoke-direct {v0}, Lxk/o0Oo$oo;-><init>()V

    .line 14
    sput-object v0, Lxk/o0Oo$oo;->O:Lxk/o0Oo$oo;

    .line 16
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
.method public O(Lxk/o0Oo;Lxk/lll1;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "settings"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method

.method public abstract o0(Lxk/Il;)V
.end method
