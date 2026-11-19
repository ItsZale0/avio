.class public final Los1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw06;
.implements Lw48;
.implements Lvy1;
.implements Ldmd;
.implements Lmud;
.implements Lgbf;
.implements Lmdg;
.implements Lyxg;


# static fields
.field public static final H:Lsb4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsb4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsb4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Los1;->H:Lsb4;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Los1;->a:B

    .line 720
    sget-object v0, Llo3;->a:Llo3;

    invoke-direct {p0, v0}, Los1;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 738
    iput-byte p1, p0, Los1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 667
    iput-byte p1, p0, Los1;->a:B

    iput-object p3, p0, Los1;->c:Ljava/lang/Object;

    iput-object p4, p0, Los1;->d:Ljava/lang/Object;

    iput-object p5, p0, Los1;->b:Ljava/lang/Object;

    iput-object p6, p0, Los1;->e:Ljava/lang/Object;

    iput-object p2, p0, Los1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Los1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    .line 668
    const-string p1, "REQUEST_TYPE_UNSET_ENUM_VALUE"

    goto :goto_0

    :cond_0
    const-string p1, "VERIFY_AND_CHANGE_EMAIL"

    goto :goto_0

    :cond_1
    const-string p1, "EMAIL_SIGNIN"

    goto :goto_0

    :cond_2
    const-string p1, "VERIFY_EMAIL"

    goto :goto_0

    :cond_3
    const-string p1, "PASSWORD_RESET"

    .line 669
    :goto_0
    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La04;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Los1;->a:B

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Los1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Los1;->d:Ljava/lang/Object;

    iput-object p1, p0, Los1;->e:Ljava/lang/Object;

    iput-object p2, p0, Los1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La04;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Los1;->a:B

    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    .line 710
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    iput-object p2, p0, Los1;->e:Ljava/lang/Object;

    .line 711
    const-string p1, "Android/Fallback/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Los1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La04;Lt14;Lj2e;Lb07;)V
    .locals 4

    const/4 v0, 0x7

    iput-byte v0, p0, Los1;->a:B

    .line 701
    new-instance v0, Lvi5;

    .line 702
    sget-object v1, Lvi5;->Q:Lrw3;

    sget-object v2, Le10;->g:Ld10;

    sget-object v3, Lds4;->c:Lds4;

    invoke-direct {v0, p1, v1, v2, v3}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 704
    iput-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 705
    iput-object p2, p0, Los1;->d:Ljava/lang/Object;

    .line 706
    iput-object p3, p0, Los1;->b:Ljava/lang/Object;

    .line 707
    iput-object p4, p0, Los1;->e:Ljava/lang/Object;

    .line 708
    iput-object p5, p0, Los1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp1f;Lp1f;Lwmf;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Los1;->a:B

    .line 712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    iput-object p2, p0, Los1;->b:Ljava/lang/Object;

    iput-object p3, p0, Los1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Los1;->f:Ljava/lang/Object;

    iput-object p4, p0, Los1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/16 v0, 0x8

    iput-byte v0, p0, Los1;->a:B

    .line 728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    .line 729
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 730
    :cond_0
    iget-object v2, p0, Los1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 731
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 732
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    iget-object v2, p0, Los1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 734
    iput-object p1, p0, Los1;->b:Ljava/lang/Object;

    .line 735
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 736
    iget-object p1, p0, Los1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 737
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Laz1;)V
    .locals 5

    const/4 v0, 0x4

    iput-byte v0, p0, Los1;->a:B

    .line 821
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 822
    iget-object v0, p1, Laz1;->a:Ljava/util/List;

    .line 823
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 824
    iget-object v0, p1, Laz1;->b:Ljava/util/List;

    .line 825
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 826
    iget-object v0, p1, Laz1;->c:Ljava/util/List;

    .line 827
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 828
    iget-object v0, p1, Laz1;->f:Legb;

    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 829
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 831
    check-cast v2, Ll48;

    .line 832
    new-instance v3, Lvb;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 833
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 834
    :cond_0
    iput-object v1, p0, Los1;->e:Ljava/lang/Object;

    .line 835
    iget-object p1, p1, Laz1;->g:Legb;

    invoke-virtual {p1}, Legb;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 836
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 837
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 838
    check-cast v1, Lew2;

    .line 839
    new-instance v2, Lzy1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lzy1;-><init>(Lew2;B)V

    .line 840
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 841
    :cond_1
    iput-object v0, p0, Los1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcz;Lxpb;Ljava/util/List;La23;Lyc4;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    iput-byte v3, v0, Los1;->a:B

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Los1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    iput-object v4, v0, Los1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v4, Lk87;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v5}, Lk87;-><init>(Los1;B)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lua6;->c:Lua6;

    .line 27
    .line 28
    invoke-static {v6, v4}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Los1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v4, Lk87;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-direct {v4, v0, v7}, Lk87;-><init>(Los1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v4}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v0, Los1;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v4, v2, Lxpb;->b:Ly48;

    .line 47
    .line 48
    sget-object v6, Ldz;->a:Lcz;

    .line 49
    .line 50
    iget-object v6, v1, Lcz;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v7, v1, Lcz;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v8, Lko3;->a:Lko3;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    new-instance v9, Lsb4;

    .line 59
    .line 60
    invoke-direct {v9, v3}, Lsb4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v9}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v3, v8

    .line 69
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lxd0;

    .line 75
    .line 76
    invoke-direct {v9}, Lxd0;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v10, v3

    .line 80
    check-cast v10, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    move v11, v5

    .line 87
    move v12, v11

    .line 88
    :goto_1
    if-ge v11, v10, :cond_9

    .line 89
    .line 90
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lbz;

    .line 95
    .line 96
    iget-object v14, v13, Lbz;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Ly48;

    .line 99
    .line 100
    invoke-virtual {v4, v14}, Ly48;->a(Ly48;)Ly48;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const/16 v15, 0xe

    .line 105
    .line 106
    invoke-static {v13, v14, v5, v15}, Lbz;->a(Lbz;Lyy;II)Lbz;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-object v14, v13, Lbz;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget v15, v13, Lbz;->c:I

    .line 113
    .line 114
    iget v13, v13, Lbz;->b:I

    .line 115
    .line 116
    :goto_2
    if-ge v12, v13, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Lxd0;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-nez v16, :cond_3

    .line 123
    .line 124
    invoke-virtual {v9}, Lxd0;->last()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    move-object/from16 v5, v16

    .line 129
    .line 130
    check-cast v5, Lbz;

    .line 131
    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget v3, v5, Lbz;->c:I

    .line 135
    .line 136
    move-object/from16 v17, v8

    .line 137
    .line 138
    iget-object v8, v5, Lbz;->a:Ljava/lang/Object;

    .line 139
    .line 140
    if-ge v13, v3, :cond_1

    .line 141
    .line 142
    new-instance v3, Lbz;

    .line 143
    .line 144
    invoke-direct {v3, v8, v12, v13}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move v12, v13

    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    move-object/from16 v8, v17

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move/from16 v18, v10

    .line 157
    .line 158
    new-instance v10, Lbz;

    .line 159
    .line 160
    invoke-direct {v10, v8, v12, v3}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget v12, v5, Lbz;->c:I

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v9}, Lxd0;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_2

    .line 173
    .line 174
    invoke-virtual {v9}, Lxd0;->last()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbz;

    .line 179
    .line 180
    iget v3, v3, Lbz;->c:I

    .line 181
    .line 182
    if-ne v12, v3, :cond_2

    .line 183
    .line 184
    invoke-virtual {v9}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_2
    move-object/from16 v3, v16

    .line 189
    .line 190
    move-object/from16 v8, v17

    .line 191
    .line 192
    move/from16 v10, v18

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object/from16 v16, v3

    .line 196
    .line 197
    move-object/from16 v17, v8

    .line 198
    .line 199
    move/from16 v18, v10

    .line 200
    .line 201
    new-instance v3, Lbz;

    .line 202
    .line 203
    invoke-direct {v3, v4, v12, v13}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move v12, v13

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move-object/from16 v16, v3

    .line 212
    .line 213
    move-object/from16 v17, v8

    .line 214
    .line 215
    move/from16 v18, v10

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v9}, Lxd0;->r()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lbz;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget v5, v3, Lbz;->c:I

    .line 226
    .line 227
    iget-object v8, v3, Lbz;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget v3, v3, Lbz;->b:I

    .line 230
    .line 231
    if-ne v3, v13, :cond_5

    .line 232
    .line 233
    if-ne v5, v15, :cond_5

    .line 234
    .line 235
    invoke-virtual {v9}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v3, Lbz;

    .line 239
    .line 240
    check-cast v8, Ly48;

    .line 241
    .line 242
    check-cast v14, Ly48;

    .line 243
    .line 244
    invoke-virtual {v8, v14}, Ly48;->a(Ly48;)Ly48;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-direct {v3, v5, v13, v15}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    if-ne v3, v5, :cond_6

    .line 256
    .line 257
    new-instance v10, Lbz;

    .line 258
    .line 259
    invoke-direct {v10, v8, v3, v5}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v3, Lbz;

    .line 269
    .line 270
    invoke-direct {v3, v14, v13, v15}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    if-lt v5, v15, :cond_7

    .line 278
    .line 279
    new-instance v3, Lbz;

    .line 280
    .line 281
    check-cast v8, Ly48;

    .line 282
    .line 283
    check-cast v14, Ly48;

    .line 284
    .line 285
    invoke-virtual {v8, v14}, Ly48;->a(Ly48;)Ly48;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v3, v5, v13, v15}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    invoke-static {}, Lfw7;->u()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    throw v0

    .line 301
    :cond_8
    new-instance v3, Lbz;

    .line 302
    .line 303
    invoke-direct {v3, v14, v13, v15}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    move-object/from16 v3, v16

    .line 312
    .line 313
    move-object/from16 v8, v17

    .line 314
    .line 315
    move/from16 v10, v18

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_9
    move-object/from16 v17, v8

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-gt v12, v3, :cond_b

    .line 327
    .line 328
    invoke-virtual {v9}, Lxd0;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_b

    .line 333
    .line 334
    invoke-virtual {v9}, Lxd0;->last()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lbz;

    .line 339
    .line 340
    new-instance v5, Lbz;

    .line 341
    .line 342
    iget-object v8, v3, Lbz;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iget v3, v3, Lbz;->c:I

    .line 345
    .line 346
    invoke-direct {v5, v8, v12, v3}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_7
    invoke-virtual {v9}, Lxd0;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_a

    .line 357
    .line 358
    invoke-virtual {v9}, Lxd0;->last()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lbz;

    .line 363
    .line 364
    iget v5, v5, Lbz;->c:I

    .line 365
    .line 366
    if-ne v3, v5, :cond_a

    .line 367
    .line 368
    invoke-virtual {v9}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    move v12, v3

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-ge v12, v3, :cond_c

    .line 379
    .line 380
    new-instance v3, Lbz;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-direct {v3, v4, v12, v5}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_d

    .line 397
    .line 398
    new-instance v3, Lbz;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-direct {v3, v4, v5, v5}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_d
    const/4 v5, 0x0

    .line 409
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    move v9, v5

    .line 423
    :goto_9
    if-ge v9, v8, :cond_15

    .line 424
    .line 425
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Lbz;

    .line 430
    .line 431
    iget v11, v10, Lbz;->b:I

    .line 432
    .line 433
    iget v12, v10, Lbz;->c:I

    .line 434
    .line 435
    new-instance v13, Lcz;

    .line 436
    .line 437
    if-eq v11, v12, :cond_e

    .line 438
    .line 439
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    goto :goto_a

    .line 444
    :cond_e
    const-string v14, ""

    .line 445
    .line 446
    :goto_a
    new-instance v15, Lmv;

    .line 447
    .line 448
    const/4 v5, 0x4

    .line 449
    invoke-direct {v15, v5}, Lmv;-><init>(B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v11, v12, v15}, Ldz;->b(Lcz;IILmv;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-nez v5, :cond_f

    .line 457
    .line 458
    move-object/from16 v5, v17

    .line 459
    .line 460
    :cond_f
    invoke-direct {v13, v14, v5}, Lcz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v10, Lbz;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Ly48;

    .line 466
    .line 467
    iget v10, v5, Ly48;->b:I

    .line 468
    .line 469
    if-nez v10, :cond_10

    .line 470
    .line 471
    iget v10, v4, Ly48;->b:I

    .line 472
    .line 473
    iget v15, v5, Ly48;->a:I

    .line 474
    .line 475
    move-object/from16 v29, v6

    .line 476
    .line 477
    move-object/from16 v16, v7

    .line 478
    .line 479
    iget-wide v6, v5, Ly48;->c:J

    .line 480
    .line 481
    iget-object v1, v5, Ly48;->d:Lsob;

    .line 482
    .line 483
    move-object/from16 v23, v1

    .line 484
    .line 485
    iget-object v1, v5, Ly48;->e:Ldh8;

    .line 486
    .line 487
    move-object/from16 v24, v1

    .line 488
    .line 489
    iget-object v1, v5, Ly48;->f:Lye6;

    .line 490
    .line 491
    move-object/from16 v25, v1

    .line 492
    .line 493
    iget v1, v5, Ly48;->g:I

    .line 494
    .line 495
    move/from16 v26, v1

    .line 496
    .line 497
    iget v1, v5, Ly48;->h:I

    .line 498
    .line 499
    iget-object v5, v5, Ly48;->i:Lnpb;

    .line 500
    .line 501
    new-instance v18, Ly48;

    .line 502
    .line 503
    move/from16 v27, v1

    .line 504
    .line 505
    move-object/from16 v28, v5

    .line 506
    .line 507
    move-wide/from16 v21, v6

    .line 508
    .line 509
    move/from16 v20, v10

    .line 510
    .line 511
    move/from16 v19, v15

    .line 512
    .line 513
    invoke-direct/range {v18 .. v28}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v5, v18

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_10
    move-object/from16 v29, v6

    .line 520
    .line 521
    move-object/from16 v16, v7

    .line 522
    .line 523
    :goto_b
    new-instance v1, Lv48;

    .line 524
    .line 525
    new-instance v6, Lxpb;

    .line 526
    .line 527
    iget-object v7, v2, Lxpb;->a:Lj1b;

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Ly48;->a(Ly48;)Ly48;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-direct {v6, v7, v5}, Lxpb;-><init>(Lj1b;Ly48;)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v13, Lcz;->a:Ljava/util/List;

    .line 537
    .line 538
    if-nez v5, :cond_11

    .line 539
    .line 540
    move-object/from16 v21, v17

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_11
    move-object/from16 v21, v5

    .line 544
    .line 545
    :goto_c
    iget-object v5, v0, Los1;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v5, Ljava/util/List;

    .line 548
    .line 549
    new-instance v7, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    move-object v10, v5

    .line 559
    check-cast v10, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    const/4 v13, 0x0

    .line 566
    :goto_d
    if-ge v13, v10, :cond_14

    .line 567
    .line 568
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    check-cast v15, Lbz;

    .line 573
    .line 574
    iget v2, v15, Lbz;->b:I

    .line 575
    .line 576
    move-object/from16 v26, v4

    .line 577
    .line 578
    iget v4, v15, Lbz;->c:I

    .line 579
    .line 580
    invoke-static {v11, v12, v2, v4}, Ldz;->d(IIII)Z

    .line 581
    .line 582
    .line 583
    move-result v18

    .line 584
    if-eqz v18, :cond_13

    .line 585
    .line 586
    if-gt v11, v2, :cond_12

    .line 587
    .line 588
    if-gt v4, v12, :cond_12

    .line 589
    .line 590
    :goto_e
    move/from16 v18, v2

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 594
    .line 595
    invoke-static/range {v18 .. v18}, Led5;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_e

    .line 599
    :goto_f
    new-instance v2, Lbz;

    .line 600
    .line 601
    iget-object v15, v15, Lbz;->a:Ljava/lang/Object;

    .line 602
    .line 603
    move/from16 v19, v4

    .line 604
    .line 605
    sub-int v4, v18, v11

    .line 606
    .line 607
    move-object/from16 v18, v5

    .line 608
    .line 609
    sub-int v5, v19, v11

    .line 610
    .line 611
    invoke-direct {v2, v15, v4, v5}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_13
    move-object/from16 v18, v5

    .line 619
    .line 620
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    move-object/from16 v5, v18

    .line 623
    .line 624
    move-object/from16 v4, v26

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_14
    new-instance v18, Let;

    .line 628
    .line 629
    move-object/from16 v24, p4

    .line 630
    .line 631
    move-object/from16 v23, p5

    .line 632
    .line 633
    move/from16 v25, p6

    .line 634
    .line 635
    move-object/from16 v20, v6

    .line 636
    .line 637
    move-object/from16 v22, v7

    .line 638
    .line 639
    move-object/from16 v19, v14

    .line 640
    .line 641
    invoke-direct/range {v18 .. v25}, Let;-><init>(Ljava/lang/String;Lxpb;Ljava/util/List;Ljava/util/List;Lyc4;La23;Z)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v18

    .line 645
    .line 646
    invoke-direct {v1, v2, v11, v12}, Lv48;-><init>(Let;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    move-object/from16 v1, p1

    .line 655
    .line 656
    move-object/from16 v2, p2

    .line 657
    .line 658
    move-object/from16 v7, v16

    .line 659
    .line 660
    move-object/from16 v6, v29

    .line 661
    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :cond_15
    iput-object v3, v0, Los1;->b:Ljava/lang/Object;

    .line 665
    .line 666
    return-void
.end method

.method public constructor <init>(Lfvd;Lfvd;Lne7;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Los1;->a:B

    .line 842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 843
    iput-object p1, p0, Los1;->d:Ljava/lang/Object;

    iput-object p2, p0, Los1;->e:Ljava/lang/Object;

    iput-object p3, p0, Los1;->f:Ljava/lang/Object;

    iput-object p4, p0, Los1;->b:Ljava/lang/Object;

    .line 844
    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfwd;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Los1;->a:B

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    iput-object p3, p0, Los1;->e:Ljava/lang/Object;

    iput-object p4, p0, Los1;->f:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Los1;->b:Ljava/lang/Object;

    .line 714
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 715
    invoke-virtual {p1, p2, p3}, Lfwd;->f(Ljava/util/TreeSet;Z)V

    .line 716
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 717
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 718
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 719
    :cond_0
    iput-object p1, p0, Los1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 670
    iput-byte p6, p0, Los1;->a:B

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    iput-object p2, p0, Los1;->d:Ljava/lang/Object;

    iput-object p3, p0, Los1;->b:Ljava/lang/Object;

    iput-object p4, p0, Los1;->e:Ljava/lang/Object;

    iput-object p5, p0, Los1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Los1;->a:B

    .line 721
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 722
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 723
    iput-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 724
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Los1;->d:Ljava/lang/Object;

    .line 725
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Los1;->b:Ljava/lang/Object;

    .line 726
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 727
    new-instance p1, Luf4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Luf4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Los1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmje;)V
    .locals 5

    const/16 v0, 0x12

    iput-byte v0, p0, Los1;->a:B

    .line 671
    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Los1;->b:Ljava/lang/Object;

    new-instance v1, Ltic;

    invoke-direct {v1}, Ltic;-><init>()V

    iput-object v1, p0, Los1;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 673
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Los1;->f:Ljava/lang/Object;

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 674
    :try_start_0
    invoke-interface {p1}, Lmje;->zzf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 675
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 676
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_2

    .line 677
    check-cast v2, Landroid/os/IBinder;

    .line 678
    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 679
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lkie;

    if-eqz v4, :cond_1

    .line 680
    check-cast v3, Lkie;

    goto :goto_1

    :cond_1
    new-instance v3, Ljie;

    invoke-direct {v3, v2}, Ljie;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    .line 681
    iget-object v2, p0, Los1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Llie;

    .line 682
    invoke-direct {v4, v3}, Llie;-><init>(Lkie;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 683
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    :cond_3
    :try_start_1
    iget-object p1, p0, Los1;->c:Ljava/lang/Object;

    check-cast p1, Lmje;

    .line 685
    invoke-interface {p1}, Lmje;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 686
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 687
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_5

    .line 688
    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Layf;->N3(Landroid/os/IBinder;)Lvcf;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_4

    iget-object v3, p0, Los1;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lnpg;

    .line 689
    invoke-direct {v4, v2}, Lnpg;-><init>(Lvcf;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 690
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    :cond_6
    :try_start_2
    iget-object p1, p0, Los1;->c:Ljava/lang/Object;

    check-cast p1, Lmje;

    .line 692
    invoke-interface {p1}, Lmje;->zzh()Lkie;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v2, Llie;

    .line 693
    invoke-direct {v2, p1}, Llie;-><init>(Lkie;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v2

    goto :goto_4

    :catch_2
    move-exception p1

    .line 694
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    :cond_7
    :goto_4
    iput-object v1, p0, Los1;->d:Ljava/lang/Object;

    :try_start_3
    iget-object p1, p0, Los1;->c:Ljava/lang/Object;

    check-cast p1, Lmje;

    .line 696
    invoke-interface {p1}, Lmje;->g()Laie;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p1, Lv75;

    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    check-cast p0, Lmje;

    .line 697
    invoke-interface {p0}, Lmje;->g()Laie;

    move-result-object p0

    invoke-direct {p1, p0}, Lv75;-><init>(Laie;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    .line 698
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public constructor <init>(Lt7e;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Los1;->a:B

    .line 815
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 816
    new-instance v0, Lm35;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lm35;-><init>(I)V

    iput-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 817
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 818
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 819
    iput-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 820
    new-instance p1, Ldi7;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ldi7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Los1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu3f;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Los1;->a:B

    .line 699
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[Ln48;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-byte v2, v0, Los1;->a:B

    .line 739
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    .line 740
    new-array v3, v3, [F

    iput-object v3, v0, Los1;->f:Ljava/lang/Object;

    move-object/from16 v3, p2

    .line 741
    iput-object v3, v0, Los1;->e:Ljava/lang/Object;

    const v3, 0x8000

    .line 742
    new-array v4, v3, [I

    iput-object v4, v0, Los1;->d:Ljava/lang/Object;

    move v5, v2

    .line 743
    :goto_0
    array-length v6, v1

    const/16 v7, 0x8

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-ge v5, v6, :cond_0

    .line 744
    aget v6, v1, v5

    .line 745
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v10

    invoke-static {v10, v7, v8}, Los1;->E(III)I

    move-result v10

    .line 746
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v11

    invoke-static {v11, v7, v8}, Los1;->E(III)I

    move-result v11

    .line 747
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v6, v7, v8}, Los1;->E(III)I

    move-result v6

    shl-int/lit8 v10, v10, 0xa

    shl-int/2addr v11, v8

    or-int/2addr v10, v11

    or-int/2addr v10, v6

    .line 748
    aput v10, v1, v5

    .line 749
    aget v6, v4, v10

    add-int/2addr v6, v9

    aput v6, v4, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    move v5, v1

    :goto_1
    if-ge v1, v3, :cond_3

    .line 750
    aget v6, v4, v1

    if-lez v6, :cond_1

    shr-int/lit8 v6, v1, 0xa

    and-int/lit8 v6, v6, 0x1f

    shr-int/lit8 v10, v1, 0x5

    and-int/lit8 v10, v10, 0x1f

    and-int/lit8 v11, v1, 0x1f

    .line 751
    invoke-static {v6, v8, v7}, Los1;->E(III)I

    move-result v6

    .line 752
    invoke-static {v10, v8, v7}, Los1;->E(III)I

    move-result v10

    .line 753
    invoke-static {v11, v8, v7}, Los1;->E(III)I

    move-result v11

    .line 754
    invoke-static {v6, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    .line 755
    iget-object v10, v0, Los1;->f:Ljava/lang/Object;

    check-cast v10, [F

    .line 756
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v11, v12, v6, v10}, Lpt1;->a(III[F)V

    .line 757
    invoke-virtual {v0, v10}, Los1;->K([F)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 758
    aput v2, v4, v1

    .line 759
    :cond_1
    aget v6, v4, v1

    if-lez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 760
    :cond_3
    new-array v1, v5, [I

    iput-object v1, v0, Los1;->c:Ljava/lang/Object;

    move v6, v2

    move v10, v6

    :goto_2
    if-ge v6, v3, :cond_5

    .line 761
    aget v11, v4, v6

    if-lez v11, :cond_4

    add-int/lit8 v11, v10, 0x1

    .line 762
    aput v6, v1, v10

    move v10, v11

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    if-gt v5, v3, :cond_6

    .line 763
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Los1;->b:Ljava/lang/Object;

    :goto_3
    if-ge v2, v5, :cond_10

    .line 764
    aget v3, v1, v2

    .line 765
    iget-object v6, v0, Los1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v9, Lo48;

    shr-int/lit8 v10, v3, 0xa

    and-int/lit8 v10, v10, 0x1f

    shr-int/lit8 v11, v3, 0x5

    and-int/lit8 v11, v11, 0x1f

    and-int/lit8 v12, v3, 0x1f

    .line 766
    invoke-static {v10, v8, v7}, Los1;->E(III)I

    move-result v10

    .line 767
    invoke-static {v11, v8, v7}, Los1;->E(III)I

    move-result v11

    .line 768
    invoke-static {v12, v8, v7}, Los1;->E(III)I

    move-result v12

    .line 769
    invoke-static {v10, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    .line 770
    aget v3, v4, v3

    invoke-direct {v9, v10, v3}, Lo48;-><init>(II)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 771
    :cond_6
    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v4, Los1;->H:Lsb4;

    invoke-direct {v1, v3, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 772
    new-instance v4, Lns1;

    iget-object v5, v0, Los1;->c:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    sub-int/2addr v5, v9

    invoke-direct {v4, v0, v2, v5}, Lns1;-><init>(Los1;II)V

    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 773
    :goto_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-ge v4, v3, :cond_c

    .line 774
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lns1;

    if-eqz v4, :cond_c

    .line 775
    iget v5, v4, Lns1;->b:I

    add-int/lit8 v6, v5, 0x1

    iget v10, v4, Lns1;->a:I

    sub-int/2addr v6, v10

    if-le v6, v9, :cond_c

    .line 776
    iget-object v6, v4, Lns1;->j:Los1;

    add-int/lit8 v11, v5, 0x1

    sub-int/2addr v11, v10

    if-le v11, v9, :cond_b

    .line 777
    iget v11, v4, Lns1;->e:I

    iget v12, v4, Lns1;->d:I

    sub-int/2addr v11, v12

    .line 778
    iget v12, v4, Lns1;->g:I

    iget v13, v4, Lns1;->f:I

    sub-int/2addr v12, v13

    .line 779
    iget v13, v4, Lns1;->i:I

    iget v14, v4, Lns1;->h:I

    sub-int/2addr v13, v14

    if-lt v11, v12, :cond_7

    if-lt v11, v13, :cond_7

    const/4 v11, -0x3

    goto :goto_5

    :cond_7
    if-lt v12, v11, :cond_8

    if-lt v12, v13, :cond_8

    const/4 v11, -0x2

    goto :goto_5

    :cond_8
    const/4 v11, -0x1

    .line 780
    :goto_5
    iget-object v12, v6, Los1;->c:Ljava/lang/Object;

    check-cast v12, [I

    .line 781
    iget-object v13, v6, Los1;->d:Ljava/lang/Object;

    check-cast v13, [I

    .line 782
    invoke-static {v11, v10, v5, v12}, Los1;->D(III[I)V

    .line 783
    iget v5, v4, Lns1;->b:I

    add-int/2addr v5, v9

    invoke-static {v12, v10, v5}, Ljava/util/Arrays;->sort([III)V

    .line 784
    iget v5, v4, Lns1;->b:I

    invoke-static {v11, v10, v5, v12}, Los1;->D(III[I)V

    .line 785
    iget v5, v4, Lns1;->c:I

    div-int/lit8 v5, v5, 0x2

    move v14, v2

    move v11, v10

    .line 786
    :goto_6
    iget v15, v4, Lns1;->b:I

    if-gt v11, v15, :cond_a

    .line 787
    aget v16, v12, v11

    aget v16, v13, v16

    add-int v14, v14, v16

    if-lt v14, v5, :cond_9

    add-int/lit8 v15, v15, -0x1

    .line 788
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_7

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 789
    :cond_a
    :goto_7
    new-instance v5, Lns1;

    add-int/lit8 v11, v10, 0x1

    iget v12, v4, Lns1;->b:I

    invoke-direct {v5, v6, v11, v12}, Lns1;-><init>(Los1;II)V

    .line 790
    iput v10, v4, Lns1;->b:I

    .line 791
    invoke-virtual {v4}, Lns1;->a()V

    .line 792
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 793
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_4

    .line 794
    :cond_b
    const-string v0, "Can not split a box with only 1 color"

    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 795
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lns1;

    .line 797
    iget-object v5, v4, Lns1;->j:Los1;

    .line 798
    iget-object v6, v5, Los1;->c:Ljava/lang/Object;

    check-cast v6, [I

    .line 799
    iget-object v5, v5, Los1;->d:Ljava/lang/Object;

    check-cast v5, [I

    .line 800
    iget v9, v4, Lns1;->a:I

    move v10, v2

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_9
    iget v14, v4, Lns1;->b:I

    if-gt v9, v14, :cond_e

    .line 801
    aget v14, v6, v9

    .line 802
    aget v15, v5, v14

    add-int/2addr v11, v15

    shr-int/lit8 v16, v14, 0xa

    and-int/lit8 v16, v16, 0x1f

    mul-int v16, v16, v15

    add-int v10, v16, v10

    shr-int/lit8 v16, v14, 0x5

    and-int/lit8 v16, v16, 0x1f

    mul-int v16, v16, v15

    add-int v12, v16, v12

    and-int/lit8 v14, v14, 0x1f

    mul-int/2addr v15, v14

    add-int/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    int-to-float v4, v10

    int-to-float v5, v11

    div-float/2addr v4, v5

    .line 803
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v6, v12

    div-float/2addr v6, v5

    .line 804
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v9, v13

    div-float/2addr v9, v5

    .line 805
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 806
    new-instance v9, Lo48;

    .line 807
    invoke-static {v4, v8, v7}, Los1;->E(III)I

    move-result v4

    .line 808
    invoke-static {v6, v8, v7}, Los1;->E(III)I

    move-result v6

    .line 809
    invoke-static {v5, v8, v7}, Los1;->E(III)I

    move-result v5

    .line 810
    invoke-static {v4, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    .line 811
    invoke-direct {v9, v4, v11}, Lo48;-><init>(II)V

    .line 812
    invoke-virtual {v9}, Lo48;->b()[F

    move-result-object v4

    invoke-virtual {v0, v4}, Los1;->K([F)Z

    move-result v4

    if-nez v4, :cond_d

    .line 813
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 814
    :cond_f
    iput-object v3, v0, Los1;->b:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public static D(III[I)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    if-gt p1, p2, :cond_1

    .line 8
    .line 9
    aget p0, p3, p1

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0xa

    .line 14
    .line 15
    shr-int/lit8 v1, p0, 0x5

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    shr-int/lit8 p0, p0, 0xa

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    or-int/2addr v0, p0

    .line 27
    aput v0, p3, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-gt p1, p2, :cond_1

    .line 33
    .line 34
    aget p0, p3, p1

    .line 35
    .line 36
    shr-int/lit8 v0, p0, 0x5

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    shr-int/lit8 v1, p0, 0xa

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0x5

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    and-int/lit8 p0, p0, 0x1f

    .line 50
    .line 51
    or-int/2addr v0, p0

    .line 52
    aput v0, p3, p1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public static E(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method

.method public static S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Live;->e:Live;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const-string p0, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 14
    .line 15
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    if-lt v0, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x7e

    .line 40
    .line 41
    if-gt v0, v2, :cond_2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p3, "typeURL "

    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " contains non-ascii character at position "

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance v0, Los1;

    .line 75
    .line 76
    const/16 v6, 0x14

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    move-object v5, p4

    .line 83
    invoke-direct/range {v0 .. v6}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    const-string p0, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 88
    .line 89
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static x(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "Unexpected Error"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final A()Luf4;
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final B()Z
    .locals 3

    .line 1
    const-string v0, "firebase_messaging_installation_id_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, La04;

    .line 6
    .line 7
    invoke-virtual {p0}, La04;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La04;->a:Landroid/content/Context;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final C(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lqk5;->J(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lqk5;->J(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    return p1

    .line 58
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return p1
.end method

.method public final F(III)Lu8;
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm35;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm35;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu8;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lu8;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte p1, p0, Lu8;->a:B

    .line 19
    .line 20
    iput p2, p0, Lu8;->b:I

    .line 21
    .line 22
    iput p3, p0, Lu8;->c:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iput-byte p1, p0, Lu8;->a:B

    .line 26
    .line 27
    iput p2, p0, Lu8;->b:I

    .line 28
    .line 29
    iput p3, p0, Lu8;->c:I

    .line 30
    .line 31
    return-object p0
.end method

.method public final G(Lu8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7e;

    .line 4
    .line 5
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-byte p0, p1, Lu8;->a:B

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    iget p0, p1, Lu8;->b:I

    .line 28
    .line 29
    iget p1, p1, Lu8;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lt7e;->t(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Lu8;->b:I

    .line 42
    .line 43
    iget p1, p1, Lu8;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Lt7e;->p(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget p0, p1, Lu8;->b:I

    .line 50
    .line 51
    iget p1, p1, Lu8;->c:I

    .line 52
    .line 53
    iget-object v0, v0, Lt7e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget p0, p1, Lu8;->b:I

    .line 65
    .line 66
    iget p1, p1, Lu8;->c:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lt7e;->r(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lu8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Los1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lm35;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lm35;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I()Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    invoke-virtual {p0}, Los1;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Los1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lb07;

    .line 11
    .line 12
    invoke-virtual {v2}, Lb07;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xf919880

    .line 17
    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lxe7;

    .line 22
    .line 23
    const-string v2, "Firebase-Messaging-Network-Io"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, v3}, Lxe7;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Los1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lt14;

    .line 36
    .line 37
    check-cast v2, Ls14;

    .line 38
    .line 39
    invoke-virtual {v2}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lyr4;

    .line 44
    .line 45
    invoke-direct {v4, p0, v0, v1}, Lyr4;-><init>(Los1;Ljava/util/concurrent/ExecutorService;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lyr4;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v3}, Lyr4;-><init>(Los1;Ljava/util/concurrent/ExecutorService;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lj2e;

    .line 65
    .line 66
    iget-object v2, p0, Lj2e;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, La04;

    .line 69
    .line 70
    invoke-static {v2}, Lb07;->b(La04;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0, v2, v3, v0}, Lj2e;->C(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lvy9;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lvy9;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    new-instance v2, Lgd0;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lgd0;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ldm3;

    .line 104
    .line 105
    const/16 v3, 0x19

    .line 106
    .line 107
    invoke-direct {v1, p0, v3}, Ldm3;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lr6b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lr6b;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final K([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ln48;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    const v4, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v4, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    const v4, 0x3d4ccccd    # 0.05f

    .line 32
    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    aget v3, p1, v0

    .line 39
    .line 40
    const/high16 v4, 0x41200000    # 10.0f

    .line 41
    .line 42
    cmpl-float v4, v3, v4

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    const/high16 v4, 0x42140000    # 37.0f

    .line 47
    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    if-gtz v3, :cond_1

    .line 51
    .line 52
    aget v3, p1, v5

    .line 53
    .line 54
    const v4, 0x3f51eb85    # 0.82f

    .line 55
    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-gtz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    return v5

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v0
.end method

.method public final L(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm35;

    .line 4
    .line 5
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lu8;

    .line 24
    .line 25
    iget-byte v5, v4, Lu8;->a:B

    .line 26
    .line 27
    iget v6, v4, Lu8;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 31
    .line 32
    iget v3, v4, Lu8;->c:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 42
    .line 43
    if-gt p1, v8, :cond_6

    .line 44
    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lu8;->c:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lu8;->c:I

    .line 59
    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lu8;->b:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lu8;->b:I

    .line 75
    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 80
    .line 81
    if-ne p2, v2, :cond_7

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lu8;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lu8;->c:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lu8;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lu8;->c:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 104
    .line 105
    if-ne v5, v2, :cond_9

    .line 106
    .line 107
    iget v3, v4, Lu8;->c:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 112
    .line 113
    iget v3, v4, Lu8;->c:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lu8;->b:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lu8;->b:I

    .line 129
    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lu8;

    .line 145
    .line 146
    iget-byte v2, v1, Lu8;->a:B

    .line 147
    .line 148
    iget v4, v1, Lu8;->c:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_f

    .line 151
    .line 152
    iget v2, v1, Lu8;->b:I

    .line 153
    .line 154
    if-eq v4, v2, :cond_e

    .line 155
    .line 156
    if-gez v4, :cond_10

    .line 157
    .line 158
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lm35;->d(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    if-gtz v4, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lm35;->d(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_11
    return p1
.end method

.method public final M(Ljava/lang/String;)Lbh6;
    .locals 4

    .line 1
    sget-object v0, Lyii;->b:Lyii;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lgfe;->g:Lbfe;

    .line 6
    .line 7
    sget-object v2, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :try_start_0
    invoke-virtual {p0, p1, v1, v2, v3}, Los1;->V(Ljava/lang/String;JI)Lbh6;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final N(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final O()Lh4f;
    .locals 10

    .line 1
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llef;

    .line 4
    .line 5
    const-class v1, Llef;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Libf;

    .line 13
    .line 14
    const-class v1, Libf;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lh4f;

    .line 20
    .line 21
    new-instance v4, Lpdf;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v4, v0}, Lpdf;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Llef;

    .line 31
    .line 32
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Libf;

    .line 36
    .line 37
    new-instance v7, Lth7;

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v7, v0, v1}, Lth7;-><init>(BZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lg4g;

    .line 49
    .line 50
    iget-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v9, v0

    .line 53
    check-cast v9, Lt3g;

    .line 54
    .line 55
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lu3f;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v9}, Lh4f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lg4g;Lt3g;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final P(Ljava/net/HttpURLConnection;)V
    .locals 7

    .line 1
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La04;

    .line 4
    .line 5
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "/FirebaseCore-Android"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Los1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lkg5;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Los1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    new-instance v3, Lkg5;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v2, v4}, Lkg5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Los1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :cond_0
    iget-object v2, v2, Lkg5;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "X-Android-Package"

    .line 40
    .line 41
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Los1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkg5;

    .line 47
    .line 48
    iget-object v2, v2, Lkg5;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "X-Android-Cert"

    .line 51
    .line 52
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "Accept-Language"

    .line 56
    .line 57
    invoke-static {}, Lvdf;->e0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "X-Client-Version"

    .line 65
    .line 66
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Los1;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "X-Firebase-Locale"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, La04;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, La04;->c:Lf24;

    .line 82
    .line 83
    iget-object v1, v1, Lf24;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "X-Firebase-GMPID"

    .line 86
    .line 87
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-class v1, Lyhd;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lyhd;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, v2, Lyhd;->c:Lm59;

    .line 102
    .line 103
    invoke-interface {v2}, Lm59;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lbz4;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    :try_start_0
    check-cast v2, Lcx2;

    .line 112
    .line 113
    iget-object v4, v2, Lcx2;->b:Landroid/content/Context;

    .line 114
    .line 115
    const-class v5, Landroid/os/UserManager;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/os/UserManager;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    const-string v2, ""

    .line 130
    .line 131
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v4, v2, Lcx2;->e:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance v5, Lbx2;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v5, v2, v6}, Lbx2;-><init>(Lcx2;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v2

    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v2

    .line 158
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v4, "LocalRequestInterceptor"

    .line 167
    .line 168
    const-string v5, "Unable to get heartbeats: "

    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_2
    move-object v2, v3

    .line 178
    :goto_2
    const-string v4, "X-Firebase-Client"

    .line 179
    .line 180
    invoke-virtual {p1, v4, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lyhd;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p1, Lyhd;->b:Lm59;

    .line 192
    .line 193
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_4

    .line 198
    .line 199
    :cond_3
    iput-object v3, p0, Los1;->f:Ljava/lang/Object;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    invoke-static {}, Lka5;->l()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final Q(IJLjava/lang/String;Lyii;)Lbh6;
    .locals 3

    .line 1
    sget-object v0, Lyii;->c:Lyii;

    .line 2
    .line 3
    if-eq p5, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p5, p0, Los1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p5, Lj5i;

    .line 13
    .line 14
    iget v0, p5, Lj5i;->b:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    long-to-double p2, p2

    .line 21
    iget-wide v0, p5, Lj5i;->c:D

    .line 22
    .line 23
    mul-double/2addr v0, p2

    .line 24
    double-to-long v0, v0

    .line 25
    :cond_1
    add-int/2addr p1, v2

    .line 26
    invoke-virtual {p0, p4, v0, v1, p1}, Los1;->V(Ljava/lang/String;JI)Lbh6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final R(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Los1;->N(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Los1;->N(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    :goto_0
    move-object v1, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-object p1, p0, Los1;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/google/firebase/auth/FirebaseAuth;

    .line 48
    .line 49
    iget-object p2, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lxid;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lxid;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lsce;

    .line 66
    .line 67
    invoke-direct {p2, p0, v0}, Lsce;-><init>(Los1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_1
    new-instance p1, Le82;

    .line 76
    .line 77
    invoke-direct {p1, p0, p3}, Le82;-><init>(Los1;Lcom/google/android/recaptcha/RecaptchaAction;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final synthetic T(Ljava/lang/String;)Lyii;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Los1;->Y(Ljava/lang/String;)Lyii;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge U(Libf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final V(Ljava/lang/String;JI)Lbh6;
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj5i;

    .line 4
    .line 5
    iget v1, v0, Lj5i;->a:I

    .line 6
    .line 7
    if-le p4, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lq9g;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean p2, v0, Lj5i;->d:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lfsf;

    .line 20
    .line 21
    sget-object p2, Lcji;->B:Lcji;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lfsf;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lq9g;->a:Lesf;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lesf;->f(Lfsf;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lyii;->d:Lyii;

    .line 43
    .line 44
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lyii;->c:Lyii;

    .line 50
    .line 51
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    move-object v5, p1

    .line 57
    sget-object p1, Lgfe;->S9:Lbfe;

    .line 58
    .line 59
    sget-object v0, Lp6e;->e:Lp6e;

    .line 60
    .line 61
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "pa"

    .line 96
    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    add-int/2addr v1, v2

    .line 125
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v1, "&"

    .line 129
    .line 130
    invoke-static {v3, p1, v1, v0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object p1, v5

    .line 136
    :goto_0
    new-instance v0, Lp9g;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-wide v3, p2

    .line 140
    move v2, p4

    .line 141
    invoke-direct/range {v0 .. v5}, Lp9g;-><init>(Los1;IJLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 p2, 0x0

    .line 145
    .line 146
    cmp-long p0, v3, p2

    .line 147
    .line 148
    iget-object p2, v1, Los1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Lhyg;

    .line 151
    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    new-instance p0, Lmue;

    .line 155
    .line 156
    const/4 p3, 0x2

    .line 157
    invoke-direct {p0, v1, p1, p3}, Lmue;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0, v0, p2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_3
    new-instance p0, Lu6d;

    .line 170
    .line 171
    const/16 p3, 0xa

    .line 172
    .line 173
    invoke-direct {p0, v1, p1, p3}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p1, Lsyg;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lsyg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p2, Lhyg;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    invoke-interface {p0, p1, v3, v4, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p3, Lfyg;

    .line 193
    .line 194
    invoke-direct {p3, p1, p0}, Lfyg;-><init>(Lswg;Ljava/util/concurrent/ScheduledFuture;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p3, v0, p2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method

.method public final W()V
    .locals 1

    .line 1
    const-string v0, "onPause must be called from the UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvye;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvye;->H:Ljye;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljye;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final bridge X(Llef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)Lyii;
    .locals 5

    .line 1
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liki;

    .line 4
    .line 5
    sget-object v1, Lgfe;->ka:Lbfe;

    .line 6
    .line 7
    sget-object v2, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ly2f;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    sget-object v1, Lcji;->B:Lcji;

    .line 31
    .line 32
    iget-object v4, v1, Lcji;->c:Lsgi;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lsgi;->F(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lsgi;->G(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Ly2f;->c:Lgmh;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lkgh;->b()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    sget-object v1, Lgfe;->la:Lcfe;

    .line 70
    .line 71
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0, p1, p0}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    invoke-virtual {v0, p1, v3}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final Z()V
    .locals 2

    .line 1
    const-string v0, "onDestroy must be called from the UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvye;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lvye;->e:Luye;

    .line 13
    .line 14
    invoke-virtual {v1}, Luye;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lvye;->H:Ljye;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljye;->k()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lvye;->e()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lp1f;

    .line 30
    .line 31
    iget-object v1, p0, Los1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvye;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final a(J)Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Los1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, v0, Los1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, v0, Los1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lfwd;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v7, v2, Lfwd;->h:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v7, v0}, Lfwd;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v11, v7

    .line 41
    move-object v12, v8

    .line 42
    move-object v7, v2

    .line 43
    move-wide v8, v3

    .line 44
    invoke-virtual/range {v7 .. v12}, Lfwd;->h(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v11

    .line 48
    move-object v8, v12

    .line 49
    invoke-virtual/range {v2 .. v8}, Lfwd;->j(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    move v5, v4

    .line 63
    :goto_0
    if-ge v5, v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/util/Pair;

    .line 70
    .line 71
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    invoke-static {v9, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    array-length v10, v9

    .line 86
    invoke-static {v9, v4, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lkwd;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v9, v7, Lkwd;->b:F

    .line 102
    .line 103
    iget v10, v7, Lkwd;->c:F

    .line 104
    .line 105
    iget v11, v7, Lkwd;->e:I

    .line 106
    .line 107
    iget v12, v7, Lkwd;->f:F

    .line 108
    .line 109
    iget v13, v7, Lkwd;->g:F

    .line 110
    .line 111
    iget v7, v7, Lkwd;->j:I

    .line 112
    .line 113
    move/from16 v18, v11

    .line 114
    .line 115
    new-instance v11, Lp7f;

    .line 116
    .line 117
    move/from16 v23, v12

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v24, v13

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/high16 v21, -0x80000000

    .line 128
    .line 129
    const v22, -0x800001

    .line 130
    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    move-object v14, v13

    .line 137
    move/from16 v25, v7

    .line 138
    .line 139
    move/from16 v19, v9

    .line 140
    .line 141
    move/from16 v16, v10

    .line 142
    .line 143
    invoke-direct/range {v11 .. v27}, Lp7f;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lkwd;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lf7f;

    .line 190
    .line 191
    iget-object v5, v1, Lf7f;->a:Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const-class v8, Lbwd;

    .line 203
    .line 204
    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, [Lbwd;

    .line 209
    .line 210
    array-length v8, v7

    .line 211
    move v9, v4

    .line 212
    :goto_2
    if-ge v9, v8, :cond_2

    .line 213
    .line 214
    aget-object v10, v7, v9

    .line 215
    .line 216
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const-string v12, ""

    .line 225
    .line 226
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move v7, v4

    .line 233
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/16 v9, 0x20

    .line 238
    .line 239
    if-ge v7, v8, :cond_5

    .line 240
    .line 241
    add-int/lit8 v8, v7, 0x1

    .line 242
    .line 243
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ne v10, v9, :cond_4

    .line 248
    .line 249
    move v10, v8

    .line 250
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-ge v10, v11, :cond_3

    .line 255
    .line 256
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-ne v11, v9, :cond_3

    .line 261
    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_3
    sub-int/2addr v10, v8

    .line 266
    if-lez v10, :cond_4

    .line 267
    .line 268
    add-int/2addr v10, v7

    .line 269
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_4
    move v7, v8

    .line 273
    goto :goto_3

    .line 274
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-lez v7, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-ne v7, v9, :cond_6

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    invoke-virtual {v5, v4, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_6
    move v7, v4

    .line 291
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    add-int/lit8 v8, v8, -0x1

    .line 296
    .line 297
    const/16 v10, 0xa

    .line 298
    .line 299
    if-ge v7, v8, :cond_8

    .line 300
    .line 301
    add-int/lit8 v8, v7, 0x1

    .line 302
    .line 303
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-ne v11, v10, :cond_7

    .line 308
    .line 309
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-ne v10, v9, :cond_7

    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x2

    .line 316
    .line 317
    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_7
    move v7, v8

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-lez v7, :cond_9

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    add-int/lit8 v7, v7, -0x1

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-ne v7, v9, :cond_9

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    add-int/lit8 v7, v7, -0x1

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_9
    move v7, v4

    .line 354
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-int/lit8 v8, v8, -0x1

    .line 359
    .line 360
    if-ge v7, v8, :cond_b

    .line 361
    .line 362
    add-int/lit8 v8, v7, 0x1

    .line 363
    .line 364
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-ne v11, v9, :cond_a

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-ne v11, v10, :cond_a

    .line 375
    .line 376
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 377
    .line 378
    .line 379
    :cond_a
    move v7, v8

    .line 380
    goto :goto_6

    .line 381
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-lez v7, :cond_c

    .line 386
    .line 387
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    add-int/lit8 v7, v7, -0x1

    .line 392
    .line 393
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-ne v7, v10, :cond_c

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    add-int/lit8 v7, v7, -0x1

    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 410
    .line 411
    .line 412
    :cond_c
    iget v5, v3, Lkwd;->c:F

    .line 413
    .line 414
    iget v7, v3, Lkwd;->d:I

    .line 415
    .line 416
    iput v5, v1, Lf7f;->e:F

    .line 417
    .line 418
    iput v7, v1, Lf7f;->f:I

    .line 419
    .line 420
    iget v5, v3, Lkwd;->e:I

    .line 421
    .line 422
    iput v5, v1, Lf7f;->g:I

    .line 423
    .line 424
    iget v5, v3, Lkwd;->b:F

    .line 425
    .line 426
    iput v5, v1, Lf7f;->h:F

    .line 427
    .line 428
    iget v5, v3, Lkwd;->f:F

    .line 429
    .line 430
    iput v5, v1, Lf7f;->l:F

    .line 431
    .line 432
    iget v5, v3, Lkwd;->i:F

    .line 433
    .line 434
    iget v7, v3, Lkwd;->h:I

    .line 435
    .line 436
    iput v5, v1, Lf7f;->k:F

    .line 437
    .line 438
    iput v7, v1, Lf7f;->j:I

    .line 439
    .line 440
    iget v3, v3, Lkwd;->j:I

    .line 441
    .line 442
    iput v3, v1, Lf7f;->n:I

    .line 443
    .line 444
    invoke-virtual {v1}, Lf7f;->a()Lp7f;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_d
    return-object v2
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvye;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgfe;->q0:Lbfe;

    .line 8
    .line 9
    sget-object v1, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lvye;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvye;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final synthetic b(Lg4g;)Lgbf;
    .locals 0

    .line 1
    iput-object p1, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0(Lne7;Lgk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->b0(Lne7;Lgk1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic c(Lt3g;)Lgbf;
    .locals 0

    .line 1
    iput-object p1, p0, Los1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfpf;

    .line 4
    .line 5
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwvf;

    .line 8
    .line 9
    iget-object v0, v0, Lwvf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lljf;

    .line 12
    .line 13
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lr5g;

    .line 16
    .line 17
    iget-object v2, p0, Los1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lf5g;

    .line 20
    .line 21
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Laye;

    .line 24
    .line 25
    new-instance v3, Lmkf;

    .line 26
    .line 27
    new-instance v4, Lgpf;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v4, v0, v2, v5}, Lgpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v3, v4, v6, v5}, Lmkf;-><init>(Lwff;Ly0f;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lq8f;

    .line 39
    .line 40
    invoke-direct {v4, v1, v2, v6}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lljf;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lb4f;

    .line 46
    .line 47
    new-instance v2, La4f;

    .line 48
    .line 49
    iget-object v5, v1, Lb4f;->b:Lu3f;

    .line 50
    .line 51
    iget-object v1, v1, Lb4f;->c:Lb4f;

    .line 52
    .line 53
    invoke-direct {v2, v5, v1, v4, v3}, La4f;-><init>(Lu3f;Lb4f;Lq8f;Lk9f;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lbqe;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v1, v0, v2, v3}, Lbqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    iput-object v1, p1, Lfpf;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p1

    .line 66
    invoke-virtual {v2}, La4f;->s()Lnff;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0
.end method

.method public final d0(Lne7;)Lx06;
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfvd;->d0(Lne7;)Lx06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lhv;Ltt5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ll48;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lex3;Ltt5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lqq1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Los1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Los1;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-lt v7, v11, :cond_2

    .line 65
    .line 66
    :goto_1
    move-object v7, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-array v6, v11, [C

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Los1;->z(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, -0x1

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    move v12, v13

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v12, v4

    .line 104
    :goto_3
    new-instance v6, Ljava/text/Bidi;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v13, :cond_5

    .line 117
    .line 118
    :cond_4
    move-object v6, v5

    .line 119
    :cond_5
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    aput-boolean v13, v3, p1

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Los1;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, [C

    .line 129
    .line 130
    if-ne v7, p1, :cond_6

    .line 131
    .line 132
    move-object v7, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v7, p1

    .line 135
    :cond_7
    :goto_4
    iput-object v7, p0, Los1;->f:Ljava/lang/Object;

    .line 136
    .line 137
    return-object v6
.end method

.method public final h(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lu8;

    .line 18
    .line 19
    iget-byte v5, v4, Lu8;->a:B

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lu8;->c:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Los1;->q(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lu8;->b:I

    .line 40
    .line 41
    iget v4, v4, Lu8;->c:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Los1;->q(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw79;

    .line 5
    .line 6
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lw79;

    .line 10
    .line 11
    iget-object v0, p0, Los1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lw79;

    .line 15
    .line 16
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lw79;

    .line 20
    .line 21
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    check-cast v5, Lw79;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(Lw79;Lw79;Lw79;Lw79;Lw79;Lry1;)Lyhd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfvd;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfvd;

    .line 11
    .line 12
    iget-object v1, p0, Los1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lne7;

    .line 15
    .line 16
    new-instance v2, Lyz;

    .line 17
    .line 18
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnz;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lyz;-><init>(Lnz;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lfvd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt7e;

    .line 4
    .line 5
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Los1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lt7e;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lu8;

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lt7e;->d(Lu8;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Los1;->H(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lu8;

    .line 51
    .line 52
    iget-byte v5, v4, Lu8;->a:B

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    if-eq v5, v6, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lt7e;->d(Lu8;)V

    .line 68
    .line 69
    .line 70
    iget v5, v4, Lu8;->b:I

    .line 71
    .line 72
    iget v4, v4, Lu8;->c:I

    .line 73
    .line 74
    invoke-virtual {v0, v5, v4}, Lt7e;->t(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0, v4}, Lt7e;->d(Lu8;)V

    .line 79
    .line 80
    .line 81
    iget v5, v4, Lu8;->b:I

    .line 82
    .line 83
    iget v4, v4, Lu8;->c:I

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Lt7e;->p(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v0, v4}, Lt7e;->d(Lu8;)V

    .line 90
    .line 91
    .line 92
    iget v5, v4, Lu8;->b:I

    .line 93
    .line 94
    iget v4, v4, Lu8;->c:I

    .line 95
    .line 96
    iget-object v7, v0, Lt7e;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 101
    .line 102
    .line 103
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 104
    .line 105
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 106
    .line 107
    iget v6, v5, Lvh9;->c:I

    .line 108
    .line 109
    add-int/2addr v6, v4

    .line 110
    iput v6, v5, Lvh9;->c:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0, v4}, Lt7e;->d(Lu8;)V

    .line 114
    .line 115
    .line 116
    iget v5, v4, Lu8;->b:I

    .line 117
    .line 118
    iget v4, v4, Lu8;->c:I

    .line 119
    .line 120
    invoke-virtual {v0, v5, v4}, Lt7e;->r(II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0, v1}, Los1;->H(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Los1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgfe;->P6:Lbfe;

    .line 9
    .line 10
    sget-object v3, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "Rewarded ad failed to load"

    .line 27
    .line 28
    invoke-static {v0, p1}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lz4g;

    .line 34
    .line 35
    iget-object v3, v0, Lz4g;->e:Lf4g;

    .line 36
    .line 37
    invoke-interface {v3}, Lf4g;->zzd()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lh4f;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v1}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v3}, Lh4f;->zza()Lx9f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lx9f;->l:Ldtf;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    monitor-enter v0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_0
    iget-object v3, v3, Lh4f;->o:Lwmh;

    .line 64
    .line 65
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lsbf;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lsbf;->x0(Lgmf;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lz4g;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v4, Lzle;

    .line 77
    .line 78
    const/16 v5, 0x16

    .line 79
    .line 80
    invoke-direct {v4, p0, v1, v5}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v3, v0, Lz4g;->d:Lr4g;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lr4g;->x0(Lgmf;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ly4g;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lz4g;->b(Ld4g;)Los1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Los1;->O()Lh4f;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lh4f;->zza()Lx9f;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lx9f;->f:Lcef;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcef;->p()V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget v3, v1, Lgmf;->a:I

    .line 114
    .line 115
    const-string v4, "RewardedAdLoader.onFailure"

    .line 116
    .line 117
    invoke-static {v3, v4, p1}, Lclh;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Los1;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lkxf;

    .line 123
    .line 124
    invoke-interface {v3}, Lkxf;->zza()V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lrge;->c:Ljge;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-object v3, p0, Los1;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lj8g;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lj8g;->f(Lgmf;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lg8g;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p0}, Lj8g;->a(Lg8g;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lj8g;->h()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    iget-object v3, v0, Lz4g;->g:Lk8g;

    .line 168
    .line 169
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lg8g;

    .line 172
    .line 173
    invoke-interface {p0, v1}, Lg8g;->h(Lgmf;)Lg8g;

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v3, p0}, Lk8g;->b(Li8g;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    monitor-exit v0

    .line 190
    return-void

    .line 191
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    goto :goto_3

    .line 195
    :pswitch_0
    sget-object v0, Lgfe;->P6:Lbfe;

    .line 196
    .line 197
    sget-object v3, Lp6e;->e:Lp6e;

    .line 198
    .line 199
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    const-string v0, "Interstitial ad failed to load"

    .line 214
    .line 215
    invoke-static {v0, p1}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lb4f;

    .line 221
    .line 222
    iget-object v4, v0, Lb4f;->o:Lwmh;

    .line 223
    .line 224
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lx9f;

    .line 229
    .line 230
    iget-object v4, v4, Lx9f;->l:Ldtf;

    .line 231
    .line 232
    invoke-static {p1, v4}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, p0, Los1;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, Lj4g;

    .line 239
    .line 240
    monitor-enter v5

    .line 241
    :try_start_1
    iput-object v1, v5, Lj4g;->i:Lr7g;

    .line 242
    .line 243
    iget-object v0, v0, Lb4f;->j:Lwmh;

    .line 244
    .line 245
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lsbf;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lsbf;->x0(Lgmf;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lgfe;->y9:Lbfe;

    .line 255
    .line 256
    iget-object v1, v3, Lp6e;->c:Lffe;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    iget-object v0, v5, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    new-instance v1, Lzle;

    .line 273
    .line 274
    const/16 v3, 0x15

    .line 275
    .line 276
    invoke-direct {v1, p0, v4, v3}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v5, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 283
    .line 284
    new-instance v1, Lgne;

    .line 285
    .line 286
    invoke-direct {v1, p0, v4, v3}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    iget v0, v4, Lgmf;->a:I

    .line 293
    .line 294
    const-string v1, "InterstitialAdLoader.onFailure"

    .line 295
    .line 296
    invoke-static {v0, v1, p1}, Lclh;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkxf;

    .line 302
    .line 303
    invoke-interface {v0}, Lkxf;->zza()V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lrge;->c:Ljge;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lj8g;

    .line 323
    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Lj8g;->f(Lgmf;)V

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lg8g;

    .line 332
    .line 333
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 334
    .line 335
    .line 336
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Lj8g;->a(Lg8g;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lj8g;->h()V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_6
    iget-object v0, v5, Lj4g;->g:Lk8g;

    .line 347
    .line 348
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lg8g;

    .line 351
    .line 352
    invoke-interface {p0, v4}, Lg8g;->h(Lgmf;)Lg8g;

    .line 353
    .line 354
    .line 355
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 356
    .line 357
    .line 358
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 359
    .line 360
    .line 361
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v0, p0}, Lk8g;->b(Li8g;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    monitor-exit v5

    .line 369
    return-void

    .line 370
    :goto_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 371
    throw p0

    .line 372
    :catchall_1
    move-exception p0

    .line 373
    goto :goto_5

    .line 374
    :pswitch_1
    sget-object v0, Lgfe;->P6:Lbfe;

    .line 375
    .line 376
    sget-object v3, Lp6e;->e:Lp6e;

    .line 377
    .line 378
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 379
    .line 380
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    const-string v0, "App open ad failed to load"

    .line 393
    .line 394
    invoke-static {v0, p1}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_7
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Li3g;

    .line 400
    .line 401
    iget-object v4, v0, Li3g;->e:Lf4g;

    .line 402
    .line 403
    invoke-interface {v4}, Lf4g;->zzd()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lw3f;

    .line 408
    .line 409
    if-nez v4, :cond_8

    .line 410
    .line 411
    invoke-static {p1, v1}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_6

    .line 416
    :cond_8
    invoke-virtual {v4}, Lw3f;->zza()Lx9f;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v5, v5, Lx9f;->l:Ldtf;

    .line 421
    .line 422
    invoke-static {p1, v5}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    :goto_6
    monitor-enter v0

    .line 427
    :try_start_2
    iput-object v1, v0, Li3g;->j:Lbh6;

    .line 428
    .line 429
    if-eqz v4, :cond_9

    .line 430
    .line 431
    iget-object v1, v4, Lw3f;->m:Lwmh;

    .line 432
    .line 433
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lsbf;

    .line 438
    .line 439
    invoke-virtual {v1, v5}, Lsbf;->x0(Lgmf;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lgfe;->x9:Lbfe;

    .line 443
    .line 444
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_a

    .line 457
    .line 458
    iget-object v1, v0, Li3g;->b:Ljava/util/concurrent/Executor;

    .line 459
    .line 460
    new-instance v3, Lzle;

    .line 461
    .line 462
    const/16 v4, 0x14

    .line 463
    .line 464
    invoke-direct {v3, p0, v5, v4}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_9
    iget-object v1, v0, Li3g;->d:Lh3g;

    .line 472
    .line 473
    invoke-virtual {v1, v5}, Lh3g;->x0(Lgmf;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, p0, Los1;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Ly2g;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Li3g;->b(Ld4g;)Lip0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lip0;->g()Lw3f;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lw3f;->zza()Lx9f;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v1, v1, Lx9f;->f:Lcef;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcef;->p()V

    .line 495
    .line 496
    .line 497
    :cond_a
    :goto_7
    iget v1, v5, Lgmf;->a:I

    .line 498
    .line 499
    const-string v3, "AppOpenAdLoader.onFailure"

    .line 500
    .line 501
    invoke-static {v1, v3, p1}, Lclh;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lkxf;

    .line 507
    .line 508
    invoke-interface {v1}, Lkxf;->zza()V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lrge;->c:Ljge;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lj8g;

    .line 528
    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    invoke-virtual {v1, v5}, Lj8g;->f(Lgmf;)V

    .line 532
    .line 533
    .line 534
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lg8g;

    .line 537
    .line 538
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 539
    .line 540
    .line 541
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, p0}, Lj8g;->a(Lg8g;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lj8g;->h()V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_b
    iget-object v1, v0, Li3g;->h:Lk8g;

    .line 552
    .line 553
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lg8g;

    .line 556
    .line 557
    invoke-interface {p0, v5}, Lg8g;->h(Lgmf;)Lg8g;

    .line 558
    .line 559
    .line 560
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 561
    .line 562
    .line 563
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 564
    .line 565
    .line 566
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-virtual {v1, p0}, Lk8g;->b(Li8g;)V

    .line 571
    .line 572
    .line 573
    :goto_8
    monitor-exit v0

    .line 574
    return-void

    .line 575
    :goto_9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 576
    throw p0

    .line 577
    :catchall_2
    move-exception p0

    .line 578
    goto :goto_9

    .line 579
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public final n(Lu8;)V
    .locals 12

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm35;

    .line 4
    .line 5
    iget-byte v1, p1, Lu8;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_7

    .line 13
    .line 14
    iget v3, p1, Lu8;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Los1;->L(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lu8;->b:I

    .line 21
    .line 22
    iget-byte v4, p1, Lu8;->a:B

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Lu8;->c:I

    .line 42
    .line 43
    if-ge v7, v9, :cond_5

    .line 44
    .line 45
    iget v9, p1, Lu8;->b:I

    .line 46
    .line 47
    mul-int v10, v4, v7

    .line 48
    .line 49
    add-int/2addr v10, v9

    .line 50
    iget-byte v9, p1, Lu8;->a:B

    .line 51
    .line 52
    invoke-virtual {p0, v10, v9}, Los1;->L(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget-byte v10, p1, Lu8;->a:B

    .line 57
    .line 58
    if-eq v10, v5, :cond_2

    .line 59
    .line 60
    if-ne v10, v6, :cond_3

    .line 61
    .line 62
    add-int/lit8 v11, v1, 0x1

    .line 63
    .line 64
    if-ne v9, v11, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-ne v9, v1, :cond_3

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0, v10, v1, v8}, Los1;->F(III)Lu8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1, v3}, Los1;->o(Lu8;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lm35;->d(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-byte v1, p1, Lu8;->a:B

    .line 83
    .line 84
    if-ne v1, v6, :cond_4

    .line 85
    .line 86
    add-int/2addr v3, v8

    .line 87
    :cond_4
    move v8, v2

    .line 88
    move v1, v9

    .line 89
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v0, p1}, Lm35;->d(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    if-lez v8, :cond_6

    .line 96
    .line 97
    iget-byte p1, p1, Lu8;->a:B

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1, v8}, Los1;->F(III)Lu8;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, v3}, Los1;->o(Lu8;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lm35;->d(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    :cond_7
    const-string p0, "should not dispatch add or move for pre layout"

    .line 111
    .line 112
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final o(Lu8;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt7e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt7e;->d(Lu8;)V

    .line 6
    .line 7
    .line 8
    iget-byte v0, p1, Lu8;->a:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lu8;->c:I

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lt7e;->p(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 23
    .line 24
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Lu8;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Lt7e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 41
    .line 42
    iget p2, p0, Lvh9;->c:I

    .line 43
    .line 44
    add-int/2addr p2, p1

    .line 45
    iput p2, p0, Lvh9;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public final p(Lne7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->p(Lne7;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p0(Lne7;Lck1;Lne7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfvd;->p0(Lne7;Lck1;Lne7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lu8;

    .line 16
    .line 17
    iget-byte v2, v1, Lu8;->a:B

    .line 18
    .line 19
    iget v3, v1, Lu8;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lu8;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v1, v1, Lu8;->c:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lu8;->c:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lu8;->c:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "user_selected_package"

    .line 2
    .line 3
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p0, Los1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lr6b;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final s(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lv48;

    .line 18
    .line 19
    iget-object v3, v3, Lv48;->a:Let;

    .line 20
    .line 21
    invoke-virtual {v3}, Let;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Los1;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "RemoteEvent{snapshotVersion="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Liwa;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", targetChanges="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", targetMismatches="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", documentUpdates="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Los1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", resolvedLimboDocuments="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/Set;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x7d

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Los1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Los1;->s(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lhsh;->e(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Los1;->s(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_1e

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eq v1, v7, :cond_1e

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Los1;->y(IZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Los1;->z(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, -0x1

    .line 68
    const/4 v10, 0x1

    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    move v7, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v7, 0x0

    .line 74
    :goto_0
    invoke-virtual {v0, v6, v5}, Los1;->C(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0, v2}, Los1;->z(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    sub-int v12, v5, v11

    .line 83
    .line 84
    sub-int v11, v6, v11

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Los1;->g(I)Ljava/text/Bidi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_1
    if-eqz v2, :cond_17

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eq v11, v10, :cond_17

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    new-array v12, v11, [Lf36;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    :goto_2
    if-ge v13, v11, :cond_5

    .line 114
    .line 115
    new-instance v14, Lf36;

    .line 116
    .line 117
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    add-int/2addr v15, v5

    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    add-int v8, v16, v5

    .line 127
    .line 128
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    rem-int/lit8 v9, v16, 0x2

    .line 133
    .line 134
    if-ne v9, v10, :cond_4

    .line 135
    .line 136
    move v9, v10

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/4 v9, 0x0

    .line 139
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lf36;-><init>(IIZ)V

    .line 140
    .line 141
    .line 142
    aput-object v14, v12, v13

    .line 143
    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    new-array v9, v8, [B

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    :goto_4
    if-ge v13, v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    int-to-byte v14, v14

    .line 161
    aput-byte v14, v9, v13

    .line 162
    .line 163
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 v13, 0x0

    .line 167
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    if-ne v1, v5, :cond_e

    .line 171
    .line 172
    move v0, v13

    .line 173
    :goto_5
    if-ge v0, v11, :cond_8

    .line 174
    .line 175
    aget-object v2, v12, v0

    .line 176
    .line 177
    iget v2, v2, Lf36;->a:I

    .line 178
    .line 179
    if-ne v2, v1, :cond_7

    .line 180
    .line 181
    move v8, v0

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const/4 v8, -0x1

    .line 187
    :goto_6
    aget-object v0, v12, v8

    .line 188
    .line 189
    if-nez p2, :cond_9

    .line 190
    .line 191
    iget-boolean v0, v0, Lf36;->c:Z

    .line 192
    .line 193
    if-eq v7, v0, :cond_9

    .line 194
    .line 195
    move v9, v7

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    if-nez v7, :cond_a

    .line 198
    .line 199
    move v9, v10

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move v9, v13

    .line 202
    :goto_7
    if-nez v8, :cond_b

    .line 203
    .line 204
    if-eqz v9, :cond_b

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0

    .line 211
    :cond_b
    sub-int/2addr v11, v10

    .line 212
    if-ne v8, v11, :cond_c

    .line 213
    .line 214
    if-nez v9, :cond_c

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    return v0

    .line 221
    :cond_c
    if-eqz v9, :cond_d

    .line 222
    .line 223
    sub-int/2addr v8, v10

    .line 224
    aget-object v0, v12, v8

    .line 225
    .line 226
    iget v0, v0, Lf36;->a:I

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    return v0

    .line 233
    :cond_d
    add-int/2addr v8, v10

    .line 234
    aget-object v0, v12, v8

    .line 235
    .line 236
    iget v0, v0, Lf36;->a:I

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0

    .line 243
    :cond_e
    if-le v1, v6, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0, v1, v5}, Los1;->C(II)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    goto :goto_8

    .line 250
    :cond_f
    move v0, v1

    .line 251
    :goto_8
    move v1, v13

    .line 252
    :goto_9
    if-ge v1, v11, :cond_11

    .line 253
    .line 254
    aget-object v2, v12, v1

    .line 255
    .line 256
    iget v2, v2, Lf36;->b:I

    .line 257
    .line 258
    if-ne v2, v0, :cond_10

    .line 259
    .line 260
    move v8, v1

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    const/4 v8, -0x1

    .line 266
    :goto_a
    aget-object v0, v12, v8

    .line 267
    .line 268
    if-nez p2, :cond_13

    .line 269
    .line 270
    iget-boolean v0, v0, Lf36;->c:Z

    .line 271
    .line 272
    if-eq v7, v0, :cond_13

    .line 273
    .line 274
    if-nez v7, :cond_12

    .line 275
    .line 276
    move v9, v10

    .line 277
    goto :goto_b

    .line 278
    :cond_12
    move v9, v13

    .line 279
    goto :goto_b

    .line 280
    :cond_13
    move v9, v7

    .line 281
    :goto_b
    if-nez v8, :cond_14

    .line 282
    .line 283
    if-eqz v9, :cond_14

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    return v0

    .line 290
    :cond_14
    sub-int/2addr v11, v10

    .line 291
    if-ne v8, v11, :cond_15

    .line 292
    .line 293
    if-nez v9, :cond_15

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    return v0

    .line 300
    :cond_15
    if-eqz v9, :cond_16

    .line 301
    .line 302
    sub-int/2addr v8, v10

    .line 303
    aget-object v0, v12, v8

    .line 304
    .line 305
    iget v0, v0, Lf36;->b:I

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    return v0

    .line 312
    :cond_16
    add-int/2addr v8, v10

    .line 313
    aget-object v0, v12, v8

    .line 314
    .line 315
    iget v0, v0, Lf36;->b:I

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    return v0

    .line 322
    :cond_17
    const/4 v13, 0x0

    .line 323
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez p2, :cond_18

    .line 328
    .line 329
    if-ne v7, v0, :cond_1a

    .line 330
    .line 331
    :cond_18
    if-nez v7, :cond_19

    .line 332
    .line 333
    move v7, v10

    .line 334
    goto :goto_c

    .line 335
    :cond_19
    move v7, v13

    .line 336
    :cond_1a
    :goto_c
    if-ne v1, v5, :cond_1b

    .line 337
    .line 338
    move v9, v7

    .line 339
    goto :goto_d

    .line 340
    :cond_1b
    if-nez v7, :cond_1c

    .line 341
    .line 342
    move v9, v10

    .line 343
    goto :goto_d

    .line 344
    :cond_1c
    move v9, v13

    .line 345
    :goto_d
    if-eqz v9, :cond_1d

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    return v0

    .line 352
    :cond_1d
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    return v0

    .line 357
    :cond_1e
    invoke-virtual/range {p0 .. p2}, Los1;->s(IZ)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    return v0
.end method

.method public final v()F
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt46;

    .line 4
    .line 5
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final w()F
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt46;

    .line 4
    .line 5
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final y(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Laq2;->o(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public final y0(Lck1;Lne7;)Lw06;
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfvd;->y0(Lck1;Lne7;)Lw06;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final z(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final zza()I
    .locals 0

    .line 225
    iget-object p0, p0, Los1;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v2, "EMAIL_SIGNIN"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    const-string v2, "VERIFY_AND_CHANGE_EMAIL"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string v2, "VERIFY_EMAIL"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string v2, "PASSWORD_RESET"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 59
    :goto_1
    const-string v2, "requestType"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string v2, "email"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lt6;

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const-string v2, "androidInstallApp"

    .line 82
    .line 83
    iget-boolean v1, v1, Lt6;->e:Z

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lt6;

    .line 91
    .line 92
    iget-boolean v1, v1, Lt6;->H:Z

    .line 93
    .line 94
    const-string v2, "canHandleCodeInApp"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lt6;

    .line 102
    .line 103
    iget-object v1, v1, Lt6;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const-string v2, "continueUrl"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lt6;

    .line 115
    .line 116
    iget-object v1, v1, Lt6;->b:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const-string v2, "iosBundleId"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lt6;

    .line 128
    .line 129
    iget-object v1, v1, Lt6;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    const-string v2, "iosAppStoreId"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lt6;

    .line 141
    .line 142
    iget-object v1, v1, Lt6;->d:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const-string v2, "androidPackageName"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lt6;

    .line 154
    .line 155
    iget-object v1, v1, Lt6;->f:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    const-string v2, "androidMinimumVersion"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lt6;

    .line 167
    .line 168
    iget-object v1, v1, Lt6;->K:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    const-string v2, "dynamicLinkDomain"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, p0, Los1;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lt6;

    .line 180
    .line 181
    iget-object v1, v1, Lt6;->L:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    const-string v2, "linkDomain"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v1, p0, Los1;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    const-string v2, "tenantId"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p0, :cond_a

    .line 206
    .line 207
    const-string v1, "captchaResp"

    .line 208
    .line 209
    invoke-static {v0, v1, p0}, Lqnf;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    const-string p0, "clientType"

    .line 214
    .line 215
    const-string v1, "CLIENT_TYPE_ANDROID"

    .line 216
    .line 217
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x56916d75 -> :sswitch_3
        -0x4ffacbca -> :sswitch_2
        -0x4183d145 -> :sswitch_1
        0x33e669c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()V
    .locals 0

    .line 453
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Los1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz4g;

    .line 11
    .line 12
    check-cast p1, Llkf;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lg8f;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, Lg8f;->g:Lrdf;

    .line 21
    .line 22
    iget-object v1, v1, Lrdf;->a:Le82;

    .line 23
    .line 24
    iget-object v3, v0, Lz4g;->d:Lr4g;

    .line 25
    .line 26
    iget-object v1, v1, Le82;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lrdf;

    .line 29
    .line 30
    iput-object v3, v1, Lrdf;->e:Lr4g;

    .line 31
    .line 32
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkxf;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lkxf;->n(Lg8f;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lz4g;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v3, v0, Lz4g;->d:Lr4g;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lz2g;

    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    invoke-direct {v4, v3, v5}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lz4g;->d:Lr4g;

    .line 56
    .line 57
    invoke-virtual {v1}, Lr4g;->p()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lrge;->c:Ljge;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lj8g;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 81
    .line 82
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lj8g;->e(Laud;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 88
    .line 89
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lj8g;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lg8g;

    .line 97
    .line 98
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lj8g;->a(Lg8g;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lj8g;->h()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, v0, Lz4g;->g:Lk8g;

    .line 109
    .line 110
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lg8g;

    .line 113
    .line 114
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 115
    .line 116
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 117
    .line 118
    invoke-interface {p0, v3}, Lg8g;->f(Laud;)Lg8g;

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 122
    .line 123
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, p0}, Lk8g;->b(Li8g;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_1

    .line 144
    :pswitch_0
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lj4g;

    .line 147
    .line 148
    check-cast p1, Lnff;

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {p1}, Lg8f;->g()V

    .line 154
    .line 155
    .line 156
    :cond_2
    iput-object v1, v0, Lj4g;->i:Lr7g;

    .line 157
    .line 158
    sget-object v1, Lgfe;->y9:Lbfe;

    .line 159
    .line 160
    sget-object v3, Lp6e;->e:Lp6e;

    .line 161
    .line 162
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    iget-object v4, p1, Lg8f;->g:Lrdf;

    .line 177
    .line 178
    iget-object v4, v4, Lrdf;->a:Le82;

    .line 179
    .line 180
    iget-object v5, v0, Lj4g;->d:Lxwf;

    .line 181
    .line 182
    iget-object v4, v4, Le82;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lrdf;

    .line 185
    .line 186
    iput-object v5, v4, Lrdf;->b:Lxwf;

    .line 187
    .line 188
    iget-object v5, v0, Lj4g;->e:Lr4g;

    .line 189
    .line 190
    iput-object v5, v4, Lrdf;->e:Lr4g;

    .line 191
    .line 192
    :cond_3
    iget-object v4, p0, Los1;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lkxf;

    .line 195
    .line 196
    invoke-interface {v4, p1}, Lkxf;->n(Lg8f;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    iget-object v1, v0, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    new-instance v3, Li4g;

    .line 216
    .line 217
    invoke-direct {v3, p0, v2}, Li4g;-><init>(Los1;B)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lj4g;->b:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    new-instance v3, Li4g;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-direct {v3, p0, v4}, Li4g;-><init>(Los1;B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    sget-object v1, Lrge;->c:Ljge;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lj8g;

    .line 251
    .line 252
    if-eqz v1, :cond_5

    .line 253
    .line 254
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 255
    .line 256
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lj8g;->e(Laud;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 262
    .line 263
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Lj8g;->g(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lg8g;

    .line 271
    .line 272
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p0}, Lj8g;->a(Lg8g;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lj8g;->h()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    iget-object v1, v0, Lj4g;->g:Lk8g;

    .line 283
    .line 284
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lg8g;

    .line 287
    .line 288
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 289
    .line 290
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 291
    .line 292
    invoke-interface {p0, v3}, Lg8g;->f(Laud;)Lg8g;

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 296
    .line 297
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p0, p1}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 300
    .line 301
    .line 302
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 303
    .line 304
    .line 305
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {v1, p0}, Lk8g;->b(Li8g;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    monitor-exit v0

    .line 313
    return-void

    .line 314
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    throw p0

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    goto :goto_3

    .line 318
    :pswitch_1
    iget-object v0, p0, Los1;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Li3g;

    .line 321
    .line 322
    check-cast p1, Lg8f;

    .line 323
    .line 324
    monitor-enter v0

    .line 325
    if-eqz p1, :cond_6

    .line 326
    .line 327
    :try_start_2
    invoke-virtual {p1}, Lg8f;->g()V

    .line 328
    .line 329
    .line 330
    :cond_6
    iput-object v1, v0, Li3g;->j:Lbh6;

    .line 331
    .line 332
    sget-object v1, Lgfe;->x9:Lbfe;

    .line 333
    .line 334
    sget-object v3, Lp6e;->e:Lp6e;

    .line 335
    .line 336
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    iget-object v1, p1, Lg8f;->g:Lrdf;

    .line 351
    .line 352
    iget-object v1, v1, Lrdf;->a:Le82;

    .line 353
    .line 354
    iget-object v3, v0, Li3g;->d:Lh3g;

    .line 355
    .line 356
    iget-object v1, v1, Le82;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lrdf;

    .line 359
    .line 360
    iput-object v3, v1, Lrdf;->d:Lh3g;

    .line 361
    .line 362
    :cond_7
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lkxf;

    .line 365
    .line 366
    invoke-interface {v1, p1}, Lkxf;->n(Lg8f;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lrge;->c:Ljge;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    iget-object v1, p0, Los1;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lj8g;

    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 390
    .line 391
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lj8g;->e(Laud;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 397
    .line 398
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, p1}, Lj8g;->g(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lg8g;

    .line 406
    .line 407
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, p0}, Lj8g;->a(Lg8g;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lj8g;->h()V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_8
    iget-object v1, v0, Li3g;->h:Lk8g;

    .line 418
    .line 419
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lg8g;

    .line 422
    .line 423
    iget-object v3, p1, Lg8f;->a:Lr5g;

    .line 424
    .line 425
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 426
    .line 427
    invoke-interface {p0, v3}, Lg8g;->f(Laud;)Lg8g;

    .line 428
    .line 429
    .line 430
    iget-object p1, p1, Lg8f;->f:Lkbf;

    .line 431
    .line 432
    iget-object p1, p1, Lkbf;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {p0, p1}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 438
    .line 439
    .line 440
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {v1, p0}, Lk8g;->b(Li8g;)V

    .line 445
    .line 446
    .line 447
    :goto_4
    monitor-exit v0

    .line 448
    return-void

    .line 449
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 450
    throw p0

    .line 451
    :catchall_2
    move-exception p0

    .line 452
    goto :goto_5

    .line 453
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Los1;->O()Lh4f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
