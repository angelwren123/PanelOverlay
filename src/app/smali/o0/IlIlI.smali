.class public final Lo0/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/IlIlI$o;
    }
.end annotation


# static fields
.field public static final oO:Lo0/IlIlI$o;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0/IlIlI$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo0/IlIlI$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lo0/IlIlI;->oO:Lo0/IlIlI$o;

    .line 9
    return-void
.end method

.method public constructor <init>(IIILlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo0/IlIlI;->o:I

    .line 6
    iput p2, p0, Lo0/IlIlI;->O:I

    .line 8
    iput p3, p0, Lo0/IlIlI;->o0:I

    .line 10
    iput-object p4, p0, Lo0/IlIlI;->oo:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final o()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0/IlIlI;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method
