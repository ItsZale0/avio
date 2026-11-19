.class public abstract Lclf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lsw3;

.field public static final c:[Lsw3;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x47860813

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lclf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v4, Lsw3;

    .line 19
    .line 20
    const-string v0, "GET_CREDENTIAL"

    .line 21
    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v4, Lclf;->b:Lsw3;

    .line 28
    .line 29
    new-instance v5, Lsw3;

    .line 30
    .line 31
    const-string v0, "CREDENTIAL_REGISTRY"

    .line 32
    .line 33
    invoke-direct {v5, v0, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lsw3;

    .line 37
    .line 38
    const-string v0, "CLEAR_REGISTRY"

    .line 39
    .line 40
    const-wide/16 v7, 0x2

    .line 41
    .line 42
    invoke-direct {v6, v0, v7, v8}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lsw3;

    .line 46
    .line 47
    const-string v0, "CLEAR_CREATION_OPTIONS"

    .line 48
    .line 49
    invoke-direct {v7, v0, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lsw3;

    .line 53
    .line 54
    const-string v0, "CLEAR_CREDENTIAL_STATE"

    .line 55
    .line 56
    invoke-direct {v8, v0, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lsw3;

    .line 60
    .line 61
    const-string v0, "CREATE_CREDENTIAL"

    .line 62
    .line 63
    const-wide/16 v10, 0x3

    .line 64
    .line 65
    invoke-direct {v9, v0, v10, v11}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lsw3;

    .line 69
    .line 70
    const-string v3, "REGISTER_CREATION_OPTIONS"

    .line 71
    .line 72
    invoke-direct {v0, v3, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lsw3;

    .line 76
    .line 77
    const-string v12, "REGISTER_EXPORT"

    .line 78
    .line 79
    invoke-direct {v3, v12, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lsw3;

    .line 83
    .line 84
    const-string v13, "IMPORT_CREDENTIALS"

    .line 85
    .line 86
    invoke-direct {v12, v13, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Lsw3;

    .line 90
    .line 91
    const-string v14, "SIGNAL_CREDENTIAL_STATE"

    .line 92
    .line 93
    invoke-direct {v13, v14, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lsw3;

    .line 97
    .line 98
    const-string v15, "CLEAR_EXPORT"

    .line 99
    .line 100
    invoke-direct {v14, v15, v1, v2}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    new-instance v15, Lsw3;

    .line 104
    .line 105
    const-string v1, "IMPORT_CREDENTIALS_FOR_DEVICE_SETUP"

    .line 106
    .line 107
    invoke-direct {v15, v1, v10, v11}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lsw3;

    .line 111
    .line 112
    const-string v2, "EXPORT_CREDENTIALS_TO_DEVICE_SETUP"

    .line 113
    .line 114
    invoke-direct {v1, v2, v10, v11}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lsw3;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    const-string v0, "GET_CREDENTIAL_TRANSFER_CAPABILITIES"

    .line 122
    .line 123
    invoke-direct {v2, v0, v10, v11}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    move-object v11, v3

    .line 129
    move-object/from16 v10, v16

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    filled-new-array/range {v4 .. v17}, [Lsw3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lclf;->c:[Lsw3;

    .line 138
    .line 139
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0xc000000

    .line 3
    .line 4
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lbab;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "(?<=[a-z])(?=[A-Z])"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_0
    return-object p0
.end method

.method public static c(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static d(JJ)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-wide/32 v5, 0x7a1200

    .line 12
    .line 13
    .line 14
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v3, p0

    .line 17
    move-wide v7, p2

    .line 18
    invoke-static/range {v3 .. v9}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    cmp-long p2, p0, v0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    const-wide/32 p2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    cmp-long p2, p0, p2

    .line 30
    .line 31
    if-gtz p2, :cond_0

    .line 32
    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_0
    const p0, -0x7fffffff

    .line 36
    .line 37
    .line 38
    return p0
.end method
