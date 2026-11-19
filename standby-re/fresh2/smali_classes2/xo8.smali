.class public abstract Lxo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Laq8;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Laq8;

    .line 2
    .line 3
    sget-object v1, Ldl3;->b:Lc47;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    sget-object v2, Lhl3;->f:Lhl3;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v5, Lvo8;->d:Lvo8;

    .line 14
    .line 15
    new-instance v3, Lun8;

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v6, Lvn8;->a:Lvn8;

    .line 20
    .line 21
    invoke-direct {v3, v4, v6, v5}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lun8;

    .line 25
    .line 26
    sget-object v6, Lvo8;->e:Lvo8;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    sget-object v8, Lvn8;->c:Lvn8;

    .line 30
    .line 31
    invoke-direct {v4, v7, v8, v6}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lun8;

    .line 35
    .line 36
    invoke-direct {v9, v7, v8, v5}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lun8;

    .line 40
    .line 41
    invoke-direct {v10, v7, v8, v6}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lun8;

    .line 45
    .line 46
    invoke-direct {v6, v7, v8, v5}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v3, v4, v9, v10, v6}, [Lun8;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 54
    .line 55
    .line 56
    move-result-object v26

    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const v30, 0xfbfffc0

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    invoke-direct/range {v0 .. v30}, Laq8;-><init>(JZZLvo8;IIZJJJIZZZZZLjava/lang/String;Lqg;Lcq8;ZLwo8;Li95;ILun8;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lxo8;->a:Laq8;

    .line 102
    .line 103
    return-void
.end method
