.class public final Ls2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk59;


# instance fields
.field public final a:Ls10;

.field public final b:Lt10;

.field public final c:Lmp2;

.field public final d:Ls10;

.field public final e:Lmp2;

.field public final f:Lmp2;


# direct methods
.method public constructor <init>(Ls10;Lt10;Lmp2;Ls10;Lnp2;Lmp2;Lmp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2c;->a:Ls10;

    .line 5
    .line 6
    iput-object p2, p0, Ls2c;->b:Lt10;

    .line 7
    .line 8
    iput-object p3, p0, Ls2c;->c:Lmp2;

    .line 9
    .line 10
    iput-object p4, p0, Ls2c;->d:Ls10;

    .line 11
    .line 12
    iput-object p6, p0, Ls2c;->e:Lmp2;

    .line 13
    .line 14
    iput-object p7, p0, Ls2c;->f:Lmp2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls2c;->a:Ls10;

    .line 2
    .line 3
    iget-object v0, v0, Ls10;->b:Llxh;

    .line 4
    .line 5
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, La04;

    .line 9
    .line 10
    iget-object v0, p0, Ls2c;->b:Lt10;

    .line 11
    .line 12
    iget-object v0, v0, Lt10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt2c;

    .line 15
    .line 16
    iget-object v1, p0, Ls2c;->c:Lmp2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmp2;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Len;

    .line 24
    .line 25
    iget-object v1, p0, Ls2c;->d:Ls10;

    .line 26
    .line 27
    invoke-virtual {v1}, Ls10;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lt14;

    .line 33
    .line 34
    new-instance v6, Ldl6;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v6, v1}, Ldl6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ls2c;->e:Lmp2;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmp2;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v7, v2

    .line 48
    check-cast v7, Lr43;

    .line 49
    .line 50
    iget-object p0, p0, Ls2c;->f:Lmp2;

    .line 51
    .line 52
    invoke-virtual {p0}, Lmp2;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v8, p0

    .line 57
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance p0, Lfw7;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lfw7;-><init>(B)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lu2c;

    .line 65
    .line 66
    new-instance v1, Lhp3;

    .line 67
    .line 68
    const-string v2, "proto"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "FIREBASE_INAPPMESSAGING"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, p0}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lt07;

    .line 80
    .line 81
    new-instance v2, Lmd0;

    .line 82
    .line 83
    const/16 v0, 0xf

    .line 84
    .line 85
    invoke-direct {v2, p0, v0}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v1 .. v8}, Lt07;-><init>(Lmd0;Len;La04;Lt14;Ldl6;Lr43;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
