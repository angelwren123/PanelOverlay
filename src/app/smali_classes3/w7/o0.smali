.class public final Lw7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# static fields
.field public static final l:Lw7/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw7/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw7/o0;->l:Lw7/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_l/ll;

    .line 3
    check-cast p2, Lu7/I1l1;

    .line 5
    check-cast p3, Lj0/l1;

    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 12
    sget p1, Lj0/lll1;->o0O:I

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method
