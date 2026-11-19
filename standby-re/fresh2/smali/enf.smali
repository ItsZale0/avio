.class public final Lenf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lcnh;

.field public final c:Lcnh;

.field public final d:Lxmh;


# direct methods
.method public constructor <init>(Lcnh;Ldk2;Lb3f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lenf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lenf;->b:Lcnh;

    .line 8
    .line 9
    iput-object p2, p0, Lenf;->c:Lcnh;

    .line 10
    .line 11
    iput-object p3, p0, Lenf;->d:Lxmh;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwmh;Lxmh;Lwmh;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lenf;->a:B

    iput-object p1, p0, Lenf;->b:Lcnh;

    iput-object p2, p0, Lenf;->d:Lxmh;

    iput-object p3, p0, Lenf;->c:Lcnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lenf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lenf;->c:Lcnh;

    .line 4
    .line 5
    iget-object v2, p0, Lenf;->d:Lxmh;

    .line 6
    .line 7
    iget-object p0, p0, Lenf;->b:Lcnh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lwmh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lpw2;

    .line 19
    .line 20
    check-cast v2, Ljbf;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljbf;->a()Lv5g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v1, Lwmh;

    .line 27
    .line 28
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v3, Lrxf;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v1, v2}, Lrxf;-><init>(Lpw2;Lv5g;J)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-static {}, Loff;->h()Lpxe;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p0}, Lcnh;->zzb()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Liki;

    .line 54
    .line 55
    check-cast v1, Ldk2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ldk2;->a()Lj2e;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lek2;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljhe;->b:Ljge;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    iput-object p0, v8, Lek2;->a:Ljava/lang/String;

    .line 75
    .line 76
    check-cast v2, Lb3f;

    .line 77
    .line 78
    invoke-virtual {v2}, Lb3f;->b()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v4, Lfnf;

    .line 83
    .line 84
    invoke-direct/range {v4 .. v9}, Lfnf;-><init>(Lpxe;Liki;Lj2e;Lek2;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_1
    check-cast p0, Lwmh;

    .line 89
    .line 90
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lumf;

    .line 95
    .line 96
    check-cast v2, Ldnh;

    .line 97
    .line 98
    invoke-virtual {v2}, Ldnh;->b()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Set;

    .line 103
    .line 104
    check-cast v1, Lwmh;

    .line 105
    .line 106
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lpw2;

    .line 111
    .line 112
    new-instance v2, Lymf;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v1}, Lymf;-><init>(Lumf;Ljava/util/Set;Lpw2;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
