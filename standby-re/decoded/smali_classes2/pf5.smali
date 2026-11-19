.class public abstract Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v34, "Dream. Plan. Execute."

    .line 2
    .line 3
    const-string v35, "Sow today, reap tomorrow."

    .line 4
    .line 5
    const-string v1, "Love what you do."

    .line 6
    .line 7
    const-string v2, "Believe you can."

    .line 8
    .line 9
    const-string v3, "Keep going."

    .line 10
    .line 11
    const-string v4, "Courage counts."

    .line 12
    .line 13
    const-string v5, "Opportunity lies in difficulty."

    .line 14
    .line 15
    const-string v6, "Believe in your dreams."

    .line 16
    .line 17
    const-string v7, "Live your own life."

    .line 18
    .line 19
    const-string v8, "Never too old for new dreams."

    .line 20
    .line 21
    const-string v9, "Start now."

    .line 22
    .line 23
    const-string v10, "Stop when done, not tired."

    .line 24
    .line 25
    const-string v11, "Create opportunity."

    .line 26
    .line 27
    const-string v12, "Hard work pays off."

    .line 28
    .line 29
    const-string v13, "Keep moving."

    .line 30
    .line 31
    const-string v14, "Be better than yesterday."

    .line 32
    .line 33
    const-string v15, "Dare to fail."

    .line 34
    .line 35
    const-string v16, "Impact the world."

    .line 36
    .line 37
    const-string v17, "Grow, don\'t sour."

    .line 38
    .line 39
    const-string v18, "Now is the time to plant."

    .line 40
    .line 41
    const-string v19, "Doubt less."

    .line 42
    .line 43
    const-string v20, "Do what you can."

    .line 44
    .line 45
    const-string v21, "Action over words."

    .line 46
    .line 47
    const-string v22, "Fail, learn, grow."

    .line 48
    .line 49
    const-string v23, "Simplicity is key."

    .line 50
    .line 51
    const-string v24, "Persistence wins."

    .line 52
    .line 53
    const-string v25, "Embrace the journey."

    .line 54
    .line 55
    const-string v26, "Vision fuels the soul."

    .line 56
    .line 57
    const-string v27, "Bravery outshines fear."

    .line 58
    .line 59
    const-string v28, "Small steps lead to big changes."

    .line 60
    .line 61
    const-string v29, "Turn obstacles into stepping stones."

    .line 62
    .line 63
    const-string v30, "Innovate, iterate, elevate."

    .line 64
    .line 65
    const-string v31, "Unity is strength."

    .line 66
    .line 67
    const-string v32, "Challenge norms, create wonders."

    .line 68
    .line 69
    const-string v33, "Gratitude turns what we have into enough."

    .line 70
    .line 71
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lpf5;->a:Lx2;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lq12;)Lof5;
    .locals 6

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpf5;->a:Lx2;

    .line 8
    .line 9
    sget-object v2, Lo12;->a:Lwq1;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lyd9;->a:Lxd9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lm0;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v3, Lyd9;->b:Lz2;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v0}, Lyd9;->g(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p0}, Lwn7;->e(ILsk4;)Lt58;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    check-cast v0, Lt58;

    .line 31
    .line 32
    sget-object v3, Lhj6;->a:Ljl3;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lztb;

    .line 39
    .line 40
    iget v3, v3, Lztb;->c:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    new-instance v4, Lfi;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v4, v0, v2, v5}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Lni4;

    .line 63
    .line 64
    invoke-static {p0, v4, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lof5;

    .line 68
    .line 69
    invoke-virtual {v0}, Lt58;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0, v1}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "\""

    .line 78
    .line 79
    invoke-static {v0, v1, v1}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lof5;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
