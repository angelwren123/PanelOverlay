.class public final Lcom/google/protobuf/GeneratedMessageLite$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final m:Lcom/google/protobuf/q$d;

.field public final n:I

.field public final o:Lcom/google/protobuf/p0$b;

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/q$d;ILcom/google/protobuf/p0$b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->m:Lcom/google/protobuf/q$d;

    .line 6
    iput p2, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->n:I

    .line 8
    iput-object p3, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->o:Lcom/google/protobuf/p0$b;

    .line 10
    iput-boolean p4, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->p:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->q:Z

    .line 14
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->p:Z

    .line 3
    return v0
.end method

.method public b()Lcom/google/protobuf/p0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->o:Lcom/google/protobuf/p0$b;

    .line 3
    return-object v0
.end method

.method public c(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$c;->d(Lcom/google/protobuf/GeneratedMessageLite$c;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/google/protobuf/GeneratedMessageLite$c;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->n:I

    .line 3
    iget p1, p1, Lcom/google/protobuf/GeneratedMessageLite$c;->n:I

    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public e()Lcom/google/protobuf/p0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->o:Lcom/google/protobuf/p0$b;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/p0$b;->d()Lcom/google/protobuf/p0$c;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->q:Z

    .line 3
    return v0
.end method

.method public g()Lcom/google/protobuf/q$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->m:Lcom/google/protobuf/q$d;

    .line 3
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite$c;->n:I

    .line 3
    return v0
.end method
