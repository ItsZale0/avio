.class public abstract Lgw3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lye2;

.field public static final b:Lye2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcf2;->d:Lbr3;

    .line 2
    .line 3
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v9, v1

    .line 8
    check-cast v9, Lcf2;

    .line 9
    .line 10
    new-instance v2, Lye2;

    .line 11
    .line 12
    const v1, 0x7f08011c

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const/16 v11, 0x29

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "in 149 days"

    .line 23
    .line 24
    const-string v5, "June 1st, 2024"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, "Wedding day \ud83d\udc8d"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v2 .. v11}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;Ljava/lang/Integer;I)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lgw3;->a:Lye2;

    .line 34
    .line 35
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lcf2;

    .line 41
    .line 42
    new-instance v1, Lye2;

    .line 43
    .line 44
    const v0, 0x7f080113

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v10, 0x29

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string v3, "in 154 days"

    .line 55
    .line 56
    const-string v4, "June 6th, 2024"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v6, "Trip to Rio \ud83c\udde7\ud83c\uddf7"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v1 .. v10}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;Ljava/lang/Integer;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lgw3;->b:Lye2;

    .line 66
    .line 67
    return-void
.end method
