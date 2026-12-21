.class public final Ljo/________;
.super Ljava/lang/Object;

# interfaces
.implements Ltl/oo;


# static fields
.field private static final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final o:Ljo/________;

.field public static volatile o0:Z

.field private static volatile oo:Ltl/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Ljo/________;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ljo/________;->o:Ljo/________;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    sput-object v0, Ljo/________;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    return-void

    nop
.end method

.method public static native O(Lul/oo;)Lkotlin/_____;
.end method

.method public static native o0()V
.end method


# virtual methods
.method public native o(Ltl/o;)V
.end method
