.class public final Ll6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lwmh;

.field public final d:Lwmh;

.field public final e:Lwmh;

.field public final f:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ll6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll6f;->b:Lwmh;

    .line 4
    .line 5
    iput-object p2, p0, Ll6f;->c:Lwmh;

    .line 6
    .line 7
    iput-object p3, p0, Ll6f;->d:Lwmh;

    .line 8
    .line 9
    iput-object p4, p0, Ll6f;->e:Lwmh;

    .line 10
    .line 11
    iput-object p5, p0, Ll6f;->f:Lwmh;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;)Ll6f;
    .locals 7

    .line 1
    new-instance v0, Ll6f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ll6f;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll6f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll6f;->f:Lwmh;

    .line 4
    .line 5
    iget-object v2, p0, Ll6f;->e:Lwmh;

    .line 6
    .line 7
    iget-object v3, p0, Ll6f;->d:Lwmh;

    .line 8
    .line 9
    iget-object v4, p0, Ll6f;->c:Lwmh;

    .line 10
    .line 11
    iget-object p0, p0, Ll6f;->b:Lwmh;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lm6f;

    .line 29
    .line 30
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v8, p0

    .line 35
    check-cast v8, Laff;

    .line 36
    .line 37
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v9, p0

    .line 42
    check-cast v9, Ls5f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v10, p0

    .line 49
    check-cast v10, Lxaf;

    .line 50
    .line 51
    new-instance v5, Lgjf;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lgjf;-><init>(Ljava/util/concurrent/Executor;Lm6f;Laff;Ls5f;Lxaf;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_0
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lboe;

    .line 63
    .line 64
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v7, p0

    .line 69
    check-cast v7, Li6f;

    .line 70
    .line 71
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v8, p0

    .line 76
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v9, p0

    .line 83
    check-cast v9, Lh6f;

    .line 84
    .line 85
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Lpw2;

    .line 91
    .line 92
    new-instance v5, Lk6f;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v10}, Lk6f;-><init>(Lboe;Li6f;Ljava/util/concurrent/Executor;Lh6f;Lpw2;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
