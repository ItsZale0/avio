.class public abstract Lom3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg4c;

.field public static final b:Lg4c;

.field public static final c:Lg4c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfk2;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lfk2;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lg4c;

    .line 16
    .line 17
    sget-object v2, Lvl3;->a:Lfk2;

    .line 18
    .line 19
    const/16 v3, 0x78

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v3, v4, v2}, Lg4c;-><init>(IILtl3;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lom3;->a:Lg4c;

    .line 26
    .line 27
    new-instance v1, Lg4c;

    .line 28
    .line 29
    const/16 v2, 0x96

    .line 30
    .line 31
    invoke-direct {v1, v2, v4, v0}, Lg4c;-><init>(IILtl3;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lom3;->b:Lg4c;

    .line 35
    .line 36
    new-instance v1, Lg4c;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v0}, Lg4c;-><init>(IILtl3;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lom3;->c:Lg4c;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    instance-of p2, p3, Lvv8;

    .line 5
    .line 6
    sget-object v1, Lom3;->a:Lg4c;

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    instance-of p2, p3, Lje3;

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    instance-of p2, p3, Lk25;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    instance-of p2, p3, Lla4;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_3

    .line 24
    .line 25
    instance-of p3, p2, Lvv8;

    .line 26
    .line 27
    sget-object v1, Lom3;->b:Lg4c;

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    instance-of p3, p2, Lje3;

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    instance-of p3, p2, Lk25;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    sget-object v0, Lom3;->c:Lg4c;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of p2, p2, Lla4;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    :cond_2
    :goto_0
    move-object v0, v1

    .line 47
    :cond_3
    :goto_1
    move-object v3, v0

    .line 48
    sget-object p2, Lie2;->a:Lie2;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    new-instance v2, Lwc3;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lwc3;-><init>(F)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v5, p4

    .line 62
    invoke-static/range {v1 .. v6}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, p2, :cond_5

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    move-object v1, p0

    .line 70
    move-object v5, p4

    .line 71
    new-instance p0, Lwc3;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lwc3;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, p0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, p2, :cond_5

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 84
    .line 85
    return-object p0
.end method
