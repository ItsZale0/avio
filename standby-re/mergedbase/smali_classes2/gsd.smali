.class public final Lgsd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvkd;
.implements Lnw4;
.implements Lgef;


# static fields
.field public static final c:Lgsd;

.field public static final d:Lgsd;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgsd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lgsd;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgsd;->c:Lgsd;

    .line 9
    .line 10
    new-instance v0, Lgsd;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Lgsd;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgsd;->d:Lgsd;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 174
    iput-byte p1, p0, Lgsd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 172
    iput-byte p1, p0, Lgsd;->a:B

    iput-boolean p2, p0, Lgsd;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldug;Lxsg;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lgsd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p2, Lxsg;->a:B

    .line 9
    .line 10
    iget-object p2, p2, Lxsg;->b:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    :goto_0
    invoke-static {v1}, Lrni;->a(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    new-instance p2, Lbwf;

    .line 45
    .line 46
    invoke-direct {p2, v2, v1}, Lbwf;-><init>([BI)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p1, Ldug;->a:Z

    .line 50
    .line 51
    if-nez v1, :cond_b

    .line 52
    .line 53
    invoke-virtual {p2}, Lbwf;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-virtual {p2, v1}, Lbwf;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p2}, Lbwf;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-boolean v7, p1, Ldug;->b:Z

    .line 69
    .line 70
    if-nez v7, :cond_a

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    if-eq v2, v4, :cond_1

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Lbwf;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v6, v5

    .line 84
    :goto_1
    invoke-virtual {p2}, Lbwf;->e()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, p1, Ldug;->d:Z

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    invoke-virtual {p2}, Lbwf;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-boolean v7, p1, Ldug;->e:Z

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lbwf;->e()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p0, Lesg;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    :goto_2
    iget-boolean v7, p1, Ldug;->c:Z

    .line 112
    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    if-eq v2, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lbwf;->e()V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget p1, p1, Ldug;->f:I

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lbwf;->f(I)V

    .line 123
    .line 124
    .line 125
    if-eq v2, v1, :cond_5

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2, v4}, Lbwf;->f(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eq v2, v4, :cond_6

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lbwf;->h(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    :cond_6
    move v3, v5

    .line 145
    :cond_7
    iput-boolean v3, p0, Lgsd;->b:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    new-instance p0, Lesg;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_9
    new-instance p0, Lesg;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_a
    new-instance p0, Lesg;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_b
    new-instance p0, Lesg;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public synthetic constructor <init>(ZLbz2;)V
    .locals 0

    .line 173
    const/4 p2, 0x1

    iput-byte p2, p0, Lgsd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgsd;->b:Z

    return-void
.end method

.method public static a(Z)Lgsd;
    .locals 2

    .line 1
    new-instance v0, Lgsd;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lgsd;-><init>(BZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static bridge synthetic b(Lgsd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(Lnra;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgsd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 12
    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x21

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "IncorrectFragmentation{expected="

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "}"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldef;

    .line 2
    .line 3
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ldef;->z(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
