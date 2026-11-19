.class public final Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Lyn5;


# instance fields
.field public final a:Lmp7;

.field public final b:Lia7;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyn5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lyn5;-><init>(Lmp7;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyn5;->e:Lyn5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmp7;Lia7;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn5;->a:Lmp7;

    .line 5
    .line 6
    iput-object p2, p0, Lyn5;->b:Lia7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyn5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lyn5;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lmp7;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, p2, v1}, Lyn5;-><init>(Lmp7;Lia7;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyn5;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lmp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn5;->a:Lmp7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyn5;->d:Z

    .line 2
    .line 3
    return p0
.end method
