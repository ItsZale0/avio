.class public final Lhoi;
.super Laoi;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhoi;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lgae;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laoi;-><init>(Lgae;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhoi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lhoi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILi9e;J)Li9e;
    .locals 1

    .line 1
    iget-object v0, p0, Laoi;->b:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lgae;->b(ILi9e;J)Li9e;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Li9e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lhoi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Li9e;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Li9e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method public final d(ILq8e;Z)Lq8e;
    .locals 1

    .line 1
    iget-object v0, p0, Laoi;->b:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lgae;->d(ILq8e;Z)Lq8e;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lq8e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lhoi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lhoi;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Lq8e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lhoi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhoi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    iget-object p0, p0, Laoi;->b:Lgae;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgae;->e(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laoi;->b:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgae;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lhoi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lhoi;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method
