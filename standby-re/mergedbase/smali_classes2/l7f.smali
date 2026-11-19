.class public final Ll7f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmh;

.field public final c:Lb3f;

.field public final d:Lr8f;

.field public final e:Ljbf;


# direct methods
.method public constructor <init>(Laud;Lwmh;Lb3f;Lr8f;Ljbf;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ll7f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll7f;->b:Lwmh;

    .line 8
    .line 9
    iput-object p3, p0, Ll7f;->c:Lb3f;

    .line 10
    .line 11
    iput-object p4, p0, Ll7f;->d:Lr8f;

    .line 12
    .line 13
    iput-object p5, p0, Ll7f;->e:Ljbf;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lwmh;Lb3f;Lr8f;Ljbf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll7f;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7f;->b:Lwmh;

    iput-object p2, p0, Ll7f;->c:Lb3f;

    iput-object p3, p0, Ll7f;->d:Lr8f;

    iput-object p4, p0, Ll7f;->e:Ljbf;

    return-void
.end method

.method public static a(Laud;Lwmh;Lb3f;Lr8f;Ljbf;)Ll7f;
    .locals 6

    .line 1
    new-instance v0, Ll7f;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ll7f;-><init>(Laud;Lwmh;Lb3f;Lr8f;Ljbf;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lwmh;Lb3f;Lr8f;Ljbf;)Ll7f;
    .locals 1

    .line 1
    new-instance v0, Ll7f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll7f;-><init>(Lwmh;Lb3f;Lr8f;Ljbf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lpgc;Lf5g;Lv5g;)Lzef;
    .locals 7

    .line 1
    new-instance v0, Lzef;

    .line 2
    .line 3
    new-instance v1, Ld7f;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Ld7f;-><init>(Landroid/content/Context;Lpgc;Lf5g;Lv5g;B)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqxe;->h:Lpxe;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll7f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll7f;->e:Ljbf;

    .line 4
    .line 5
    iget-object v2, p0, Ll7f;->d:Lr8f;

    .line 6
    .line 7
    iget-object v3, p0, Ll7f;->c:Lb3f;

    .line 8
    .line 9
    iget-object p0, p0, Ll7f;->b:Lwmh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Lb3f;->a()Lpgc;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v2}, Lr8f;->a()Lf5g;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Ljbf;->a()Lv5g;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance p0, Lzef;

    .line 34
    .line 35
    new-instance v4, Ld7f;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct/range {v4 .. v9}, Ld7f;-><init>(Landroid/content/Context;Lpgc;Lf5g;Lv5g;B)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lqxe;->h:Lpxe;

    .line 42
    .line 43
    invoke-direct {p0, v4, v0}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v3}, Lb3f;->a()Lpgc;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Lr8f;->a()Lf5g;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Ljbf;->a()Lv5g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0, v0, v2, v1}, Ll7f;->c(Landroid/content/Context;Lpgc;Lf5g;Lv5g;)Lzef;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
