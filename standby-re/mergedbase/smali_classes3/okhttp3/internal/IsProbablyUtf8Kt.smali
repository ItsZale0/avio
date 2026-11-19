.class public final Lokhttp3/internal/IsProbablyUtf8Kt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lv11;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lv11;->O()Lhf9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    move-wide v2, v0

    .line 11
    :goto_0
    const-wide/16 v4, 0x10

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-gez v4, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lhf9;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v4, v5}, Lhf9;->C(J)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lhf9;->b:Lv11;

    .line 29
    .line 30
    invoke-virtual {v6, v0, v1}, Lv11;->L(J)B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    and-int/lit16 v8, v7, 0xe0

    .line 35
    .line 36
    const/16 v9, 0xc0

    .line 37
    .line 38
    if-ne v8, v9, :cond_0

    .line 39
    .line 40
    const-wide/16 v7, 0x2

    .line 41
    .line 42
    invoke-virtual {p0, v7, v8}, Lhf9;->C(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    and-int/lit16 v8, v7, 0xf0

    .line 47
    .line 48
    const/16 v9, 0xe0

    .line 49
    .line 50
    if-ne v8, v9, :cond_1

    .line 51
    .line 52
    const-wide/16 v7, 0x3

    .line 53
    .line 54
    invoke-virtual {p0, v7, v8}, Lhf9;->C(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    and-int/lit16 v7, v7, 0xf8

    .line 59
    .line 60
    const/16 v8, 0xf0

    .line 61
    .line 62
    if-ne v7, v8, :cond_2

    .line 63
    .line 64
    const-wide/16 v7, 0x4

    .line 65
    .line 66
    invoke-virtual {p0, v7, v8}, Lhf9;->C(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lv11;->V()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    :cond_3
    add-long/2addr v2, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 90
    return p0
.end method
