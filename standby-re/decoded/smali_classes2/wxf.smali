.class public final Lwxf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldmd;


# static fields
.field public static final H:Lwxf;

.field public static final I:Lwxf;

.field public static final J:Lwxf;

.field public static final K:Lwxf;

.field public static final L:Lwxf;

.field public static final M:Lwxf;

.field public static final N:Lwxf;

.field public static final O:Lwxf;

.field public static final c:Lwxf;

.field public static final d:Lwxf;

.field public static final e:Lwxf;

.field public static final f:Lwxf;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwxf;

    .line 2
    .line 3
    const-string v1, "SHA1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwxf;->c:Lwxf;

    .line 10
    .line 11
    new-instance v0, Lwxf;

    .line 12
    .line 13
    const-string v1, "SHA224"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwxf;->d:Lwxf;

    .line 19
    .line 20
    new-instance v0, Lwxf;

    .line 21
    .line 22
    const-string v1, "SHA256"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwxf;->e:Lwxf;

    .line 28
    .line 29
    new-instance v0, Lwxf;

    .line 30
    .line 31
    const-string v1, "SHA384"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lwxf;->f:Lwxf;

    .line 37
    .line 38
    new-instance v0, Lwxf;

    .line 39
    .line 40
    const-string v1, "SHA512"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lwxf;->H:Lwxf;

    .line 46
    .line 47
    new-instance v0, Lwxf;

    .line 48
    .line 49
    const-string v1, "ENABLED"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lwxf;->I:Lwxf;

    .line 56
    .line 57
    new-instance v0, Lwxf;

    .line 58
    .line 59
    const-string v1, "DISABLED"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lwxf;->J:Lwxf;

    .line 65
    .line 66
    new-instance v0, Lwxf;

    .line 67
    .line 68
    const-string v1, "DESTROYED"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lwxf;->K:Lwxf;

    .line 74
    .line 75
    new-instance v0, Lwxf;

    .line 76
    .line 77
    const-string v1, "TINK"

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lwxf;->L:Lwxf;

    .line 84
    .line 85
    new-instance v0, Lwxf;

    .line 86
    .line 87
    const-string v1, "NO_PREFIX"

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lwxf;->M:Lwxf;

    .line 93
    .line 94
    new-instance v0, Lwxf;

    .line 95
    .line 96
    const-string v1, "TINK"

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lwxf;->N:Lwxf;

    .line 103
    .line 104
    new-instance v0, Lwxf;

    .line 105
    .line 106
    const-string v1, "NO_PREFIX"

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lwxf;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lwxf;->O:Lwxf;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lwxf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwxf;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lwxf;->a:B

    iput-object p1, p0, Lwxf;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwxf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwxf;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    return-object v1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "idToken"

    .line 7
    .line 8
    iget-object p0, p0, Lwxf;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
