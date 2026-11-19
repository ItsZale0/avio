.class public final Lyub;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lxub;

.field public static final d:[Lt46;


# instance fields
.field public final a:Ljl2;

.field public final b:Ljava/util/Set;

.field public final c:Lqg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyub;->Companion:Lxub;

    .line 7
    .line 8
    new-instance v0, Ly6a;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ly6a;

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ly6a;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Lt46;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    sput-object v2, Lyub;->d:[Lt46;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    .line 63
    new-instance v0, Lcvb;

    .line 64
    sget-object v1, Ldl3;->b:Lc47;

    const-wide/16 v1, 0x12c

    sget-object v3, Lhl3;->e:Lhl3;

    invoke-static {v1, v2, v3}, Lwl7;->S(JLhl3;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldl3;->n(J)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x12c

    const-wide/16 v3, 0x12c

    .line 65
    invoke-direct/range {v0 .. v5}, Lcvb;-><init>(JJLjava/lang/String;)V

    .line 66
    invoke-static {v0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 67
    sget-object v1, Lqg;->d:Lqg;

    const/4 v2, 0x0

    .line 68
    invoke-direct {p0, v2, v0, v1}, Lyub;-><init>(Ljl2;Ljava/util/Set;Lqg;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjl2;Ljava/util/Set;Lqg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-object p2, p0, Lyub;->a:Ljl2;

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcvb;

    .line 16
    .line 17
    sget-object p2, Ldl3;->b:Lc47;

    .line 18
    .line 19
    const-wide/16 p2, 0x12c

    .line 20
    .line 21
    sget-object v1, Lhl3;->e:Lhl3;

    .line 22
    .line 23
    invoke-static {p2, p3, v1}, Lwl7;->S(JLhl3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ldl3;->n(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    const-wide/16 v3, 0x12c

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lcvb;-><init>(JJLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lyub;->b:Ljava/util/Set;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object p3, p0, Lyub;->b:Ljava/util/Set;

    .line 46
    .line 47
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lqg;->d:Lqg;

    .line 52
    .line 53
    iput-object p1, p0, Lyub;->c:Lqg;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iput-object p4, p0, Lyub;->c:Lqg;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljl2;Ljava/util/Set;Lqg;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lyub;->a:Ljl2;

    .line 61
    iput-object p2, p0, Lyub;->b:Ljava/util/Set;

    .line 62
    iput-object p3, p0, Lyub;->c:Lqg;

    return-void
.end method

.method public static a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lyub;->a:Ljl2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lyub;->b:Ljava/util/Set;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lyub;->c:Lqg;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lyub;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lyub;-><init>(Ljl2;Ljava/util/Set;Lqg;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lyub;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyub;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyub;

    .line 12
    .line 13
    iget-object v1, p0, Lyub;->a:Ljl2;

    .line 14
    .line 15
    iget-object v3, p1, Lyub;->a:Ljl2;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lyub;->b:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v3, p1, Lyub;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lyub;->c:Lqg;

    .line 36
    .line 37
    iget-object p1, p1, Lyub;->c:Lqg;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyub;->a:Ljl2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljl2;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lyub;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lyub;->c:Lqg;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimerConfig(runningTimer="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyub;->a:Ljl2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", previousTimers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyub;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alertMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lyub;->c:Lqg;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
