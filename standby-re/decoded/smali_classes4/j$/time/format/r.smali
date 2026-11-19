.class public final Lj$/time/format/r;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:Lj$/time/temporal/TemporalField;

.field public final b:Lj$/time/format/TextStyle;

.field public final c:Lj$/time/format/a0;

.field public volatile d:Lj$/time/format/j;


# direct methods
.method public constructor <init>(Lj$/time/temporal/TemporalField;Lj$/time/format/TextStyle;Lj$/time/format/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/r;->b:Lj$/time/format/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/time/format/r;->c:Lj$/time/format/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(Lj$/time/format/v;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    iget-object v2, p0, Lj$/time/format/r;->c:Lj$/time/format/a0;

    .line 2
    .line 3
    iget-object v7, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ltz p3, :cond_8

    .line 10
    .line 11
    if-gt p3, v3, :cond_8

    .line 12
    .line 13
    iget-boolean v3, p1, Lj$/time/format/v;->c:Z

    .line 14
    .line 15
    iget-object v5, p1, Lj$/time/format/v;->a:Lj$/time/format/DateTimeFormatter;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lj$/time/format/r;->b:Lj$/time/format/TextStyle;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lj$/time/format/v;->d()Lj$/time/chrono/Chronology;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    sget-object v6, Lj$/time/chrono/p;->d:Lj$/time/chrono/p;

    .line 30
    .line 31
    if-eq v8, v6, :cond_1

    .line 32
    .line 33
    iget-object v5, v5, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v2, v8, v7, v3, v5}, Lj$/time/format/a0;->d(Lj$/time/chrono/Chronology;Lj$/time/temporal/TemporalField;Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    move-object v9, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v5, v5, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v7, v3, v5}, Lj$/time/format/a0;->e(Lj$/time/temporal/TemporalField;Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v9, :cond_6

    .line 49
    .line 50
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v10, v2

    .line 61
    check-cast v10, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move-object v1, p1

    .line 75
    move-object v4, p2

    .line 76
    move v5, p3

    .line 77
    invoke-virtual/range {v1 .. v6}, Lj$/time/format/v;->h(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 84
    .line 85
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int v5, v0, p3

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    move-wide v2, v3

    .line 103
    move v4, p3

    .line 104
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/v;->g(Lj$/time/temporal/TemporalField;JII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0

    .line 109
    :cond_3
    sget-object v2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 110
    .line 111
    if-ne v7, v2, :cond_5

    .line 112
    .line 113
    iget-boolean v2, p1, Lj$/time/format/v;->c:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-interface {v8}, Lj$/time/chrono/Chronology;->B()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v8, v2

    .line 136
    check-cast v8, Lj$/time/chrono/j;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    move-object v1, p1

    .line 148
    move-object v4, p2

    .line 149
    move v5, p3

    .line 150
    invoke-virtual/range {v1 .. v6}, Lj$/time/format/v;->h(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 157
    .line 158
    invoke-interface {v8}, Lj$/time/chrono/j;->getValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v3, v0

    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int v5, v0, p3

    .line 168
    .line 169
    move-object v0, p1

    .line 170
    move-wide v2, v3

    .line 171
    move v4, p3

    .line 172
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/v;->g(Lj$/time/temporal/TemporalField;JII)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    return v0

    .line 177
    :cond_5
    iget-boolean v2, p1, Lj$/time/format/v;->c:Z

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    not-int v0, p3

    .line 182
    return v0

    .line 183
    :cond_6
    iget-object v2, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 184
    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    new-instance v2, Lj$/time/format/j;

    .line 188
    .line 189
    iget-object v3, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 190
    .line 191
    const/16 v5, 0x13

    .line 192
    .line 193
    sget-object v6, Lj$/time/format/d0;->NORMAL:Lj$/time/format/d0;

    .line 194
    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-direct {v2, v3, v7, v5, v6}, Lj$/time/format/j;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 200
    .line 201
    :cond_7
    iget-object v0, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 202
    .line 203
    invoke-virtual {v0, p1, p2, p3}, Lj$/time/format/j;->C(Lj$/time/format/v;Ljava/lang/CharSequence;I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Text("

    .line 6
    .line 7
    iget-object v3, p0, Lj$/time/format/r;->b:Lj$/time/format/TextStyle;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ","

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final x(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/x;->a(Lj$/time/temporal/TemporalField;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj$/time/format/x;->b:Lj$/time/format/DateTimeFormatter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v2, p1, Lj$/time/format/x;->a:Lj$/time/temporal/TemporalAccessor;

    .line 14
    .line 15
    sget-object v3, Lj$/time/temporal/n;->b:Lj$/time/f;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/f;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lj$/time/chrono/Chronology;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v2, Lj$/time/chrono/p;->d:Lj$/time/chrono/p;

    .line 27
    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lj$/time/format/r;->c:Lj$/time/format/a0;

    .line 31
    .line 32
    iget-object v5, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object v8, p0, Lj$/time/format/r;->b:Lj$/time/format/TextStyle;

    .line 39
    .line 40
    iget-object v9, v1, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v9}, Lj$/time/format/a0;->b(Lj$/time/chrono/Chronology;Lj$/time/temporal/TemporalField;JLj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    iget-object v1, p0, Lj$/time/format/r;->c:Lj$/time/format/a0;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    iget-object v2, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    move-object v0, v3

    .line 58
    move-wide v3, v4

    .line 59
    iget-object v5, p0, Lj$/time/format/r;->b:Lj$/time/format/TextStyle;

    .line 60
    .line 61
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Lj$/time/format/a0;->c(Lj$/time/temporal/TemporalField;JLj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lj$/time/format/j;

    .line 75
    .line 76
    iget-object v2, p0, Lj$/time/format/r;->a:Lj$/time/temporal/TemporalField;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    sget-object v4, Lj$/time/format/d0;->NORMAL:Lj$/time/format/d0;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/j;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lj$/time/format/r;->d:Lj$/time/format/j;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lj$/time/format/j;->x(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    return v1
.end method
