.class public final enum Lkt8;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum I:Lkt8;

.field public static final enum J:Lkt8;

.field public static final synthetic K:[Lkt8;


# instance fields
.field public final H:Ljn;

.field public final a:Ljn;

.field public final b:Ljn;

.field public final c:Ljn;

.field public final d:Ljn;

.field public final e:Ljn;

.field public final f:Ljn;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lkt8;

    .line 2
    .line 3
    sget-object v3, Ljn;->x0:Ljn;

    .line 4
    .line 5
    sget-object v4, Ljn;->g0:Ljn;

    .line 6
    .line 7
    sget-object v5, Ljn;->h0:Ljn;

    .line 8
    .line 9
    sget-object v6, Ljn;->i0:Ljn;

    .line 10
    .line 11
    sget-object v7, Ljn;->t0:Ljn;

    .line 12
    .line 13
    sget-object v8, Ljn;->r0:Ljn;

    .line 14
    .line 15
    sget-object v9, Ljn;->s0:Ljn;

    .line 16
    .line 17
    const-string v1, "DIALOG"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lkt8;-><init>(Ljava/lang/String;ILjn;Ljn;Ljn;Ljn;Ljn;Ljn;Ljn;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkt8;->I:Lkt8;

    .line 24
    .line 25
    new-instance v1, Lkt8;

    .line 26
    .line 27
    const-string v2, "BIRTHDAY"

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    move-object v9, v8

    .line 31
    move-object v8, v7

    .line 32
    move-object v7, v6

    .line 33
    move-object v6, v5

    .line 34
    move-object v5, v4

    .line 35
    move-object v4, v3

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct/range {v1 .. v10}, Lkt8;-><init>(Ljava/lang/String;ILjn;Ljn;Ljn;Ljn;Ljn;Ljn;Ljn;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkt8;

    .line 41
    .line 42
    sget-object v5, Ljn;->C0:Ljn;

    .line 43
    .line 44
    sget-object v6, Ljn;->z0:Ljn;

    .line 45
    .line 46
    sget-object v7, Ljn;->A0:Ljn;

    .line 47
    .line 48
    sget-object v8, Ljn;->B0:Ljn;

    .line 49
    .line 50
    sget-object v9, Ljn;->D0:Ljn;

    .line 51
    .line 52
    sget-object v10, Ljn;->E0:Ljn;

    .line 53
    .line 54
    sget-object v11, Ljn;->F0:Ljn;

    .line 55
    .line 56
    const-string v3, "ONBOARDING"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct/range {v2 .. v11}, Lkt8;-><init>(Ljava/lang/String;ILjn;Ljn;Ljn;Ljn;Ljn;Ljn;Ljn;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lkt8;->J:Lkt8;

    .line 63
    .line 64
    filled-new-array {v0, v1, v2}, [Lkt8;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lkt8;->K:[Lkt8;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjn;Ljn;Ljn;Ljn;Ljn;Ljn;Ljn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkt8;->a:Ljn;

    .line 5
    .line 6
    iput-object p4, p0, Lkt8;->b:Ljn;

    .line 7
    .line 8
    iput-object p5, p0, Lkt8;->c:Ljn;

    .line 9
    .line 10
    iput-object p6, p0, Lkt8;->d:Ljn;

    .line 11
    .line 12
    iput-object p7, p0, Lkt8;->e:Ljn;

    .line 13
    .line 14
    iput-object p8, p0, Lkt8;->f:Ljn;

    .line 15
    .line 16
    iput-object p9, p0, Lkt8;->H:Ljn;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkt8;
    .locals 1

    .line 1
    const-class v0, Lkt8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkt8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkt8;
    .locals 1

    .line 1
    sget-object v0, Lkt8;->K:[Lkt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkt8;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt8;->a:Ljn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt8;->e:Ljn;

    .line 2
    .line 3
    return-object p0
.end method
