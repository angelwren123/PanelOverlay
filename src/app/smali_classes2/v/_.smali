.class public final Lv/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/oo00;


# static fields
.field public static final O:Lv/_;

.field public static final o0:Lv/_;


# instance fields
.field public final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv/_;-><init>(I)V

    .line 7
    sput-object v0, Lv/_;->O:Lv/_;

    .line 9
    new-instance v0, Lv/_;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv/_;-><init>(I)V

    .line 15
    sput-object v0, Lv/_;->o0:Lv/_;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/_;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lv/ll11;I)J
    .locals 1

    .line 1
    iget v0, p0, Lv/_;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Lv/ll11;->oo()Lj2/_0ol;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lj2/_0ol;->oOoOo(I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lv/ll11;->O()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p2}, Lh/m;->o0(Ljava/lang/CharSequence;I)J

    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
