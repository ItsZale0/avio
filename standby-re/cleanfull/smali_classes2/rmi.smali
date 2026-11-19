.class public final Lrmi;
.super Lbfh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Ltmi;

.field public final f:Ldi7;


# direct methods
.method public constructor <init>(Ltmi;Ldi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmi;->e:Ltmi;

    .line 5
    .line 6
    iput-object p2, p0, Lrmi;->f:Ldi7;

    .line 7
    .line 8
    return-void
.end method

.method public static l(Ltmi;Ldi7;)Lrmi;
    .locals 2

    .line 1
    iget v0, p0, Ltmi;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Ldi7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lued;

    .line 6
    .line 7
    iget-object v1, v1, Lued;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lrmi;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lrmi;-><init>(Ltmi;Ldi7;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final synthetic j()Lcse;
    .locals 0

    .line 1
    iget-object p0, p0, Lrmi;->e:Ltmi;

    .line 2
    .line 3
    return-object p0
.end method
