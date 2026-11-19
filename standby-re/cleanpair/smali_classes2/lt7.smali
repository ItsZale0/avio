.class public final synthetic Llt7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/features/onboarding/OnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Llt7;->a:B

    iput-object p1, p0, Llt7;->b:Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Llt7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llt7;->b:Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llt7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object p0, p0, Llt7;->b:Lbr/com/zetabit/features/onboarding/OnboardingActivity;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget p2, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 21
    .line 22
    invoke-static {v4}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p2, p1}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->n(ILq12;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget v0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 35
    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    and-int/2addr p2, v4

    .line 44
    check-cast p1, Lsk4;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1, v1}, Lm21;->a(Landroid/view/Window;Lq12;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->n(ILq12;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    sget v0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 75
    .line 76
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    move v1, v4

    .line 81
    :cond_2
    and-int/2addr p2, v4

    .line 82
    check-cast p1, Lsk4;

    .line 83
    .line 84
    invoke-virtual {p1, p2, v1}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    sget-object p2, Lic0;->a:Ljl3;

    .line 91
    .line 92
    new-instance v0, Lhc0;

    .line 93
    .line 94
    sget-object v1, Lgt1;->a:Ljl3;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Let1;

    .line 101
    .line 102
    iget-wide v4, v1, Let1;->p:J

    .line 103
    .line 104
    const/16 v1, 0x3ffd

    .line 105
    .line 106
    invoke-direct {v0, v4, v5, v1}, Lhc0;-><init>(JI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Llt7;

    .line 114
    .line 115
    invoke-direct {v0, p0, v2}, Llt7;-><init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;B)V

    .line 116
    .line 117
    .line 118
    const p0, 0x717fca22

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/16 v0, 0x38

    .line 126
    .line 127
    invoke-static {p2, p0, p1, v0}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object v3

    .line 135
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    sget v0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->X:I

    .line 140
    .line 141
    and-int/lit8 v0, p2, 0x3

    .line 142
    .line 143
    if-eq v0, v2, :cond_4

    .line 144
    .line 145
    move v1, v4

    .line 146
    :cond_4
    and-int/2addr p2, v4

    .line 147
    check-cast p1, Lsk4;

    .line 148
    .line 149
    invoke-virtual {p1, p2, v1}, Lsk4;->t0(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    new-instance p2, Llt7;

    .line 156
    .line 157
    invoke-direct {p2, p0, v4}, Llt7;-><init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;B)V

    .line 158
    .line 159
    .line 160
    const p0, 0x1b3d66e2

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p2, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p2, 0x30

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static {v0, p0, p1, p2}, Lzsh;->a(Lpl9;Lgz1;Lq12;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-object v3

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
