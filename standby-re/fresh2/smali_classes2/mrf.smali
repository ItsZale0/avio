.class public abstract Lmrf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lz8d;

.field public static final b:Lz8d;

.field public static final c:Lz8d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lmrf;->c(I)Lz8d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lmrf;->a:Lz8d;

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    invoke-static {v1}, Lmrf;->c(I)Lz8d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lmrf;->b:Lz8d;

    .line 16
    .line 17
    invoke-static {v0}, Lmrf;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lmrf;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Lmrf;->a(II)Lz8d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmrf;->c:Lz8d;

    .line 28
    .line 29
    invoke-static {v1, v1}, Lmrf;->a(II)Lz8d;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lz8d;->u()Lt8d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lqjg;->a:Lfji;

    .line 37
    .line 38
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lt8d;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Lt8d;->i(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lz8d;

    .line 52
    .line 53
    invoke-static {}, Lz8d;->u()Lt8d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lvgh;->a:Lfji;

    .line 58
    .line 59
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lt8d;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lt8d;->i(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz8d;

    .line 72
    .line 73
    return-void
.end method

.method public static a(II)Lz8d;
    .locals 4

    .line 1
    invoke-static {}, Ldoi;->v()Lcoi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lioi;->v()Lfoi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lyud;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lyud;->b:Levd;

    .line 13
    .line 14
    check-cast v2, Lioi;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {v2, v3}, Lioi;->x(Lioi;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lioi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyud;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lyud;->b:Levd;

    .line 31
    .line 32
    check-cast v2, Ldoi;

    .line 33
    .line 34
    invoke-static {v2, v1}, Ldoi;->z(Ldoi;Lioi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lyud;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lyud;->b:Levd;

    .line 41
    .line 42
    check-cast v1, Ldoi;

    .line 43
    .line 44
    invoke-static {v1, p0}, Ldoi;->y(Ldoi;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ldoi;

    .line 52
    .line 53
    invoke-static {}, Lmsi;->w()Ljsi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lo7d;->w()Lqsi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lyud;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lyud;->b:Levd;

    .line 65
    .line 66
    check-cast v2, Lo7d;

    .line 67
    .line 68
    sget-object v3, Lbsi;->e:Lbsi;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lo7d;->y(Lo7d;Lbsi;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lyud;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lyud;->b:Levd;

    .line 77
    .line 78
    check-cast v2, Lo7d;

    .line 79
    .line 80
    invoke-static {v2, p1}, Lo7d;->z(Lo7d;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lo7d;

    .line 88
    .line 89
    invoke-virtual {v0}, Lyud;->d()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lyud;->b:Levd;

    .line 93
    .line 94
    check-cast v1, Lmsi;

    .line 95
    .line 96
    invoke-static {v1, p1}, Lmsi;->B(Lmsi;Lo7d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lyud;->d()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lyud;->b:Levd;

    .line 103
    .line 104
    check-cast p1, Lmsi;

    .line 105
    .line 106
    const/16 v1, 0x20

    .line 107
    .line 108
    invoke-static {p1, v1}, Lmsi;->A(Lmsi;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lmsi;

    .line 116
    .line 117
    invoke-static {}, Lyni;->u()Lwni;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lyud;->d()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lyud;->b:Levd;

    .line 125
    .line 126
    check-cast v1, Lyni;

    .line 127
    .line 128
    invoke-static {v1, p0}, Lyni;->y(Lyni;Ldoi;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lyud;->d()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lyud;->b:Levd;

    .line 135
    .line 136
    check-cast p0, Lyni;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lyni;->z(Lyni;Lmsi;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lyni;

    .line 146
    .line 147
    invoke-static {}, Lz8d;->u()Lt8d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Lt8d;->h(Lrtd;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lswf;->a:Lfji;

    .line 159
    .line 160
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lt8d;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x3

    .line 166
    invoke-virtual {p1, p0}, Lt8d;->i(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lyud;->c()Levd;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lz8d;

    .line 174
    .line 175
    return-object p0
.end method

.method public static b(I)V
    .locals 3

    .line 1
    invoke-static {}, Lsoi;->v()Lqoi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyud;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyud;->b:Levd;

    .line 9
    .line 10
    check-cast v1, Lsoi;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lsoi;->y(Lsoi;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxoi;->v()Lvoi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lyud;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lyud;->b:Levd;

    .line 23
    .line 24
    check-cast v1, Lxoi;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v1, v2}, Lxoi;->x(Lxoi;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyud;->c()Levd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxoi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lyud;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lyud;->b:Levd;

    .line 41
    .line 42
    check-cast v1, Lsoi;

    .line 43
    .line 44
    invoke-static {v1, p0}, Lsoi;->z(Lsoi;Lxoi;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsoi;

    .line 52
    .line 53
    invoke-static {}, Lz8d;->u()Lt8d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lt8d;->h(Lrtd;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lk2g;->a:Lfji;

    .line 65
    .line 66
    const-string p0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lt8d;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-virtual {v0, p0}, Lt8d;->i(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lz8d;

    .line 80
    .line 81
    return-void
.end method

.method public static c(I)Lz8d;
    .locals 2

    .line 1
    invoke-static {}, Lnpi;->w()Lkpi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyud;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyud;->b:Levd;

    .line 9
    .line 10
    check-cast v1, Lnpi;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lnpi;->y(Lnpi;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnpi;

    .line 20
    .line 21
    invoke-static {}, Lz8d;->u()Lt8d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lt8d;->h(Lrtd;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ll7g;->a:Lfji;

    .line 33
    .line 34
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lt8d;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-virtual {v0, p0}, Lt8d;->i(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lz8d;

    .line 48
    .line 49
    return-object p0
.end method
