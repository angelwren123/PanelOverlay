.class public final L_ll1/f0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_ll1/f0$o;
    }
.end annotation


# static fields
.field public static final _oO0_:L_ll1/f0$o;


# instance fields
.field public _11l:Z

.field private final _ll1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_ll1/f0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_ll1/f0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_ll1/f0;->_oO0_:L_ll1/f0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    sget-object v0, L_ll1/f0;->_oO0_:L_ll1/f0$o;

    .line 6
    iput-object v0, p0, L_ll1/f0;->_ll1:Ljava/lang/Object;

    .line 8
    iput-boolean p1, p0, L_ll1/f0;->_11l:Z

    .line 10
    return-void
.end method


# virtual methods
.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/f0;->_ll1:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
