.class public final Lw8c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final b:Lw8c;


# instance fields
.field public final synthetic a:Lgq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw8c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw8c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw8c;->b:Lw8c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgq7;

    .line 5
    .line 6
    invoke-direct {v0}, Lgq7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw8c;->a:Lgq7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8c;->a:Lgq7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgq7;->a()Lmea;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lu8c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw8c;->a:Lgq7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lgq7;->c(Le9b;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8c;->a:Lgq7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgq7;->e(Lfw2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    return-object p0
.end method
