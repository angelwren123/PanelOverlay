.class public final Lcom/waxmmon/ma/feedback/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final synthetic O:Lcom/waxmmon/ma/feedback/TicketActivity;


# direct methods
.method public constructor <init>(Lcom/waxmmon/ma/feedback/TicketActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/waxmmon/ma/feedback/o0;->O:Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 3

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lgi/o0Oo;

    .line 8
    sget-object v0, Lcom/waxmmon/ma/feedback/ConversationDatabase;->OoOo:Lcom/waxmmon/ma/feedback/ConversationDatabase$o;

    .line 10
    iget-object v1, p0, Lcom/waxmmon/ma/feedback/o0;->O:Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getApplicationContext(...)"

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/waxmmon/ma/feedback/ConversationDatabase$o;->o(Landroid/content/Context;)Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->I1l1()Lji/o;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lgi/o0Oo;-><init>(Lji/o;)V

    .line 32
    return-object p1
.end method
