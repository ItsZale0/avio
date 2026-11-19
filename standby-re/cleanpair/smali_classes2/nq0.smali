.class public final Lnq0;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lf1b;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lpq0;

.field public f:I


# direct methods
.method public constructor <init>(Lpq0;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq0;->e:Lpq0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lnq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnq0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnq0;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lnq0;->e:Lpq0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lpq0;->d(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lie2;->a:Lie2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lbr9;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lbr9;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
