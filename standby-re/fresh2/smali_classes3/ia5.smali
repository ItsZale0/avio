.class public abstract Lia5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcom/google/firebase/inappmessaging/model/MessageType;

.field public final b:Ljpi;


# direct methods
.method public constructor <init>(Ljpi;Lcom/google/firebase/inappmessaging/model/MessageType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia5;->b:Ljpi;

    .line 5
    .line 6
    iput-object p2, p0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljpi;
    .locals 0

    .line 1
    iget-object p0, p0, Lia5;->b:Ljpi;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lp75;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lcom/google/firebase/inappmessaging/model/MessageType;
    .locals 0

    .line 1
    iget-object p0, p0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2
    .line 3
    return-object p0
.end method
