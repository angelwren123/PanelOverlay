.class public abstract Lorg/waxmoon/engine/yf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/yf1;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/yf1;->d:Landroid/util/SparseArray;

    .line 18
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 20
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/yf1;->e:Landroid/util/SparseBooleanArray;

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/yf1;->a:Landroid/content/Context;

    .line 27
    iput-boolean p2, p0, Lorg/waxmoon/engine/yf1;->c:Z

    .line 29
    return-void
.end method
