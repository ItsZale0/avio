.class public final Lh6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lg6a;

.field public static final d:[Lt46;

.field public static final e:Lq40;

.field public static final f:Ljg3;


# instance fields
.field public final a:Lq40;

.field public final b:Z

.field public final c:Ljg3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg6a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6a;->Companion:Lg6a;

    .line 7
    .line 8
    new-instance v0, Lu36;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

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
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Lt46;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    sput-object v1, Lh6a;->d:[Lt46;

    .line 35
    .line 36
    sget-object v1, Lq40;->R:Lq40;

    .line 37
    .line 38
    sput-object v1, Lh6a;->e:Lq40;

    .line 39
    .line 40
    new-instance v2, Ljg3;

    .line 41
    .line 42
    new-instance v3, Lxsc;

    .line 43
    .line 44
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v3, v0, v1}, Lxsc;-><init>(ILjava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lxsc;

    .line 52
    .line 53
    sget-object v4, Lq40;->s0:Lq40;

    .line 54
    .line 55
    invoke-static {v4}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v1, v0, v4}, Lxsc;-><init>(ILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x1dfffc

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v1, v0}, Ljg3;-><init>(Lxsc;Lxsc;I)V

    .line 66
    .line 67
    .line 68
    sput-object v2, Lh6a;->f:Ljg3;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 38
    sget-object v1, Lh6a;->f:Ljg3;

    .line 39
    sget-object v2, Lh6a;->e:Lq40;

    invoke-direct {p0, v2, v0, v1}, Lh6a;-><init>(Lq40;ZLjg3;)V

    return-void
.end method

.method public synthetic constructor <init>(ILq40;ZLjg3;)V
    .locals 1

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
    sget-object p2, Lh6a;->e:Lq40;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lh6a;->a:Lq40;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lh6a;->b:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean p3, p0, Lh6a;->b:Z

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lh6a;->f:Ljg3;

    .line 27
    .line 28
    iput-object p1, p0, Lh6a;->c:Ljg3;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput-object p4, p0, Lh6a;->c:Ljg3;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lq40;ZLjg3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lh6a;->a:Lq40;

    .line 36
    iput-boolean p2, p0, Lh6a;->b:Z

    .line 37
    iput-object p3, p0, Lh6a;->c:Ljg3;

    return-void
.end method

.method public static a(Lh6a;Lq40;Ljg3;I)Lh6a;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lh6a;->a:Lq40;

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lh6a;->b:Z

    .line 8
    .line 9
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lh6a;->c:Ljg3;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lh6a;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, p2}, Lh6a;-><init>(Lq40;ZLjg3;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lh6a;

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
    check-cast p1, Lh6a;

    .line 12
    .line 13
    iget-object v1, p0, Lh6a;->a:Lq40;

    .line 14
    .line 15
    iget-object v3, p1, Lh6a;->a:Lq40;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lh6a;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lh6a;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lh6a;->c:Ljg3;

    .line 28
    .line 29
    iget-object p1, p1, Lh6a;->c:Ljg3;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh6a;->a:Lq40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lh6a;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lh6a;->c:Ljg3;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljg3;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ScreenSaverConfig(currentAppScreen="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh6a;->a:Lq40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", areInteractionsEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lh6a;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", duoConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lh6a;->c:Ljg3;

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
