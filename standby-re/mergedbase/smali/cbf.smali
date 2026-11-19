.class public final synthetic Lcbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lnl3;


# static fields
.field public static final synthetic H:Lcbf;

.field public static final synthetic I:Lcbf;

.field public static final synthetic b:Lcbf;

.field public static final synthetic c:Lcbf;

.field public static final synthetic d:Lcbf;

.field public static final synthetic e:Lcbf;

.field public static final synthetic f:Lcbf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcbf;->b:Lcbf;

    .line 8
    .line 9
    new-instance v0, Lcbf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcbf;->c:Lcbf;

    .line 16
    .line 17
    new-instance v0, Lcbf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcbf;->d:Lcbf;

    .line 24
    .line 25
    new-instance v0, Lcbf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcbf;->e:Lcbf;

    .line 32
    .line 33
    new-instance v0, Lcbf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcbf;->f:Lcbf;

    .line 40
    .line 41
    new-instance v0, Lcbf;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcbf;->H:Lcbf;

    .line 48
    .line 49
    new-instance v0, Lcbf;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcbf;->I:Lcbf;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lcbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/AppMeasurementReceiver;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lcbf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lql3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lcbf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lnmd;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int p0, v0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object p0, Limd;->b:Limd;

    .line 21
    .line 22
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 23
    .line 24
    .line 25
    sget-object p0, Llmd;->a:Lgie;

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    const-wide/32 v1, 0x36ee80

    .line 30
    .line 31
    .line 32
    const-string v3, "45769094"

    .line 33
    .line 34
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyci;

    .line 39
    .line 40
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Long;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {}, Ldpd;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    long-to-int p0, v0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 60
    .line 61
    sget-object p0, Limd;->b:Limd;

    .line 62
    .line 63
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 64
    .line 65
    .line 66
    sget-object p0, Llmd;->a:Lgie;

    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    const-wide/32 v1, 0x93b48

    .line 71
    .line 72
    .line 73
    const-string v3, "measurement.upload.google_signal_max_queue_time"

    .line 74
    .line 75
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lyci;

    .line 80
    .line 81
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Long;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 89
    .line 90
    sget-object p0, Limd;->b:Limd;

    .line 91
    .line 92
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 93
    .line 94
    .line 95
    sget-object p0, Llmd;->a:Lgie;

    .line 96
    .line 97
    const/16 v0, 0x1b

    .line 98
    .line 99
    const-wide/16 v1, 0x1f4

    .line 100
    .line 101
    const-string v3, "measurement.upload.minimum_delay"

    .line 102
    .line 103
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lyci;

    .line 108
    .line 109
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Long;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {}, Lbqd;->a()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 128
    .line 129
    sget-object p0, Limd;->b:Limd;

    .line 130
    .line 131
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 132
    .line 133
    .line 134
    sget-object p0, Llmd;->a:Lgie;

    .line 135
    .line 136
    const/16 v0, 0x2b

    .line 137
    .line 138
    const-wide/16 v1, 0x4e20

    .line 139
    .line 140
    const-string v3, "45786130"

    .line 141
    .line 142
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lyci;

    .line 147
    .line 148
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Long;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
