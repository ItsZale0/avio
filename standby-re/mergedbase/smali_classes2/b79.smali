.class public final Lb79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqc1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le79;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqc1;Ljava/lang/String;Le79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb79;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lb79;->b:Lqc1;

    .line 7
    .line 8
    iput-object p3, p0, Lb79;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lb79;->d:Le79;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QonversionError;->getDescription()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "Qonversion identify failed for userId="

    .line 9
    .line 10
    const-string v1, ": "

    .line 11
    .line 12
    iget-object v2, p0, Lb79;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2, v1, p1}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Losb;->a:Llf2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lar9;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lb79;->b:Lqc1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSuccess(Lcom/qonversion/android/sdk/dto/QUser;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb79;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;->Email:Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;

    .line 15
    .line 16
    invoke-interface {v1, v2, v0}, Lcom/qonversion/android/sdk/Qonversion;->setUserProperty(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QUser;->getIdentityId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lb79;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;->CustomUserId:Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/qonversion/android/sdk/Qonversion;->setUserProperty(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Losb;->a:Llf2;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "Synced Qonversion custom user id"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lb79;->d:Le79;

    .line 58
    .line 59
    iget-object p1, p1, Le79;->a:Lmt8;

    .line 60
    .line 61
    check-cast p1, Llu8;

    .line 62
    .line 63
    new-instance v0, Lln8;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lln8;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-object v3, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Liu8;

    .line 83
    .line 84
    invoke-direct {v4, v0, p1, v1, v2}, Liu8;-><init>(Lxh4;Llu8;J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lcom/qonversion/android/sdk/Qonversion;->checkEntitlements(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lb79;->b:Lqc1;

    .line 91
    .line 92
    sget-object p1, Lu8c;->a:Lu8c;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
