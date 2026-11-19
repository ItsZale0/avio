.class public final enum Lwl4;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Loo1;

.field public static final enum c:Lwl4;

.field public static final synthetic d:[Lwl4;

.field public static final synthetic e:Lbr3;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwl4;

    .line 2
    .line 3
    const-string v1, "Surface"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwl4;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwl4;->c:Lwl4;

    .line 10
    .line 11
    new-instance v1, Lwl4;

    .line 12
    .line 13
    const-string v2, "PrimaryContainer"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lwl4;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lwl4;

    .line 20
    .line 21
    const-string v3, "SecondaryContainer"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Lwl4;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lwl4;

    .line 28
    .line 29
    const-string v4, "TertiaryContainer"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Lwl4;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lwl4;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    sget-wide v6, Lls1;->m:J

    .line 39
    .line 40
    const-string v8, "Transparent"

    .line 41
    .line 42
    invoke-direct {v4, v8, v6, v7, v5}, Lwl4;-><init>(Ljava/lang/String;JI)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Lwl4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lwl4;->d:[Lwl4;

    .line 50
    .line 51
    new-instance v1, Lbr3;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lwl4;->e:Lbr3;

    .line 57
    .line 58
    new-instance v0, Loo1;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lwl4;->b:Loo1;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 7
    sget-wide v0, Lls1;->n:J

    .line 8
    invoke-direct {p0, p1, v0, v1, p2}, Lwl4;-><init>(Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lwl4;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwl4;
    .locals 1

    .line 1
    const-class v0, Lwl4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwl4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwl4;
    .locals 1

    .line 1
    sget-object v0, Lwl4;->d:[Lwl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwl4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lsk4;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const v0, 0x7d41a5ee

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 24
    .line 25
    .line 26
    iget-wide p0, p0, Lwl4;->a:J

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_0
    const p0, 0x7d41a09a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lgt1;->a:Ljl3;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Let1;

    .line 42
    .line 43
    iget-wide v2, p0, Let1;->l:J

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 46
    .line 47
    .line 48
    return-wide v2

    .line 49
    :cond_1
    const p0, 0x7d4196db

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lgt1;->a:Ljl3;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Let1;

    .line 62
    .line 63
    iget-wide v2, p0, Let1;->h:J

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 66
    .line 67
    .line 68
    return-wide v2

    .line 69
    :cond_2
    const p0, 0x7d418d39

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lgt1;->a:Ljl3;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Let1;

    .line 82
    .line 83
    iget-wide v2, p0, Let1;->c:J

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 86
    .line 87
    .line 88
    return-wide v2

    .line 89
    :cond_3
    const p0, 0x7d4184f0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lgt1;->a:Ljl3;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Let1;

    .line 102
    .line 103
    iget-wide v2, p0, Let1;->p:J

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 106
    .line 107
    .line 108
    return-wide v2
.end method
