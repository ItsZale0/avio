.class public final Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lm59;


# direct methods
.method public constructor <init>(Lm59;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lms3;->a:Lm59;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lbga;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lms3;->a:Lm59;

    .line 2
    .line 3
    invoke-interface {v0}, Lm59;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2c;

    .line 8
    .line 9
    new-instance v1, Lhp3;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ldm3;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Ldm3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lu2c;

    .line 23
    .line 24
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lwm0;

    .line 31
    .line 32
    sget-object v1, Lyw8;->a:Lyw8;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p1, v1, v2}, Lwm0;-><init>(Ljava/lang/Object;Lyw8;Lxn0;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lfw7;

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lfw7;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lw2c;->a(Lwm0;Lb3c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
