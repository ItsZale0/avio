.class public final enum Ljp1;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum I:Ljp1;

.field public static final synthetic J:[Ljp1;

.field public static final synthetic K:Lbr3;


# instance fields
.field public final H:I

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljp1;

    .line 2
    .line 3
    const v8, 0x7f1100ba

    .line 4
    .line 5
    .line 6
    const v9, 0x7f1100bb

    .line 7
    .line 8
    .line 9
    const-string v1, "COMPACT"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x3f6b851f    # 0.92f

    .line 13
    .line 14
    .line 15
    const v4, 0x3f6b851f    # 0.92f

    .line 16
    .line 17
    .line 18
    const v5, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    const v6, 0x3f59999a    # 0.85f

    .line 22
    .line 23
    .line 24
    const v7, -0x438a3d71    # -0.015f

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Ljp1;-><init>(Ljava/lang/String;IFFFFFII)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljp1;

    .line 31
    .line 32
    const v9, 0x7f1100b8

    .line 33
    .line 34
    .line 35
    const v10, 0x7f1100b9

    .line 36
    .line 37
    .line 38
    const-string v2, "BALANCED"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v1 .. v10}, Ljp1;-><init>(Ljava/lang/String;IFFFFFII)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljp1;

    .line 54
    .line 55
    const v10, 0x7f1100bc

    .line 56
    .line 57
    .line 58
    const v11, 0x7f1100bd

    .line 59
    .line 60
    .line 61
    const-string v3, "WIDE"

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const v5, 0x3f8f5c29    # 1.12f

    .line 65
    .line 66
    .line 67
    const v6, 0x3f8a3d71    # 1.08f

    .line 68
    .line 69
    .line 70
    const v7, 0x3fa3d70a    # 1.28f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f933333    # 1.15f

    .line 74
    .line 75
    .line 76
    const v9, 0x3c449ba6    # 0.012f

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v2 .. v11}, Ljp1;-><init>(Ljava/lang/String;IFFFFFII)V

    .line 80
    .line 81
    .line 82
    sput-object v2, Ljp1;->I:Ljp1;

    .line 83
    .line 84
    filled-new-array {v0, v1, v2}, [Ljp1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ljp1;->J:[Ljp1;

    .line 89
    .line 90
    new-instance v1, Lbr3;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Ljp1;->K:Lbr3;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp1;->a:F

    .line 5
    .line 6
    iput p4, p0, Ljp1;->b:F

    .line 7
    .line 8
    iput p5, p0, Ljp1;->c:F

    .line 9
    .line 10
    iput p6, p0, Ljp1;->d:F

    .line 11
    .line 12
    iput p7, p0, Ljp1;->e:F

    .line 13
    .line 14
    iput p8, p0, Ljp1;->f:I

    .line 15
    .line 16
    iput p9, p0, Ljp1;->H:I

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp1;
    .locals 1

    .line 1
    const-class v0, Ljp1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp1;
    .locals 1

    .line 1
    sget-object v0, Ljp1;->J:[Ljp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp1;

    .line 8
    .line 9
    return-object v0
.end method
