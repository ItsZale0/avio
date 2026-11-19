.class public final Lw1f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lw1f;


# instance fields
.field public final a:J

.field public final b:Lgae;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyf1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lyf1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lyf1;->i()Lw1f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw1f;->d:Lw1f;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lyf1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lyf1;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lw1f;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lyf1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgae;

    .line 11
    .line 12
    iput-object v0, p0, Lw1f;->b:Lgae;

    .line 13
    .line 14
    iget-object p1, p1, Lyf1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lw1f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
