.class public abstract Lpg8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrs;

.field public static final b:Lbo4;

.field public static final c:Lbo4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "Dalvik"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sput-object v4, Lpg8;->a:Lrs;

    .line 32
    .line 33
    new-instance v0, Ltj9;

    .line 34
    .line 35
    invoke-direct {v0}, Ltj9;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lpg8;->b:Lbo4;

    .line 39
    .line 40
    new-instance v0, Lv21;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Lbo4;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lpg8;->c:Lbo4;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lrs;

    .line 49
    .line 50
    invoke-direct {v0}, Lrs;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lpg8;->a:Lrs;

    .line 54
    .line 55
    new-instance v0, Lsj9;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lbo4;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lpg8;->b:Lbo4;

    .line 61
    .line 62
    new-instance v0, Lv21;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lbo4;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lpg8;->c:Lbo4;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sput-object v4, Lpg8;->a:Lrs;

    .line 71
    .line 72
    new-instance v0, Lbo4;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lbo4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lpg8;->b:Lbo4;

    .line 78
    .line 79
    new-instance v0, Lbo4;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Lbo4;-><init>(B)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lpg8;->c:Lbo4;

    .line 85
    .line 86
    return-void
.end method
