.class public final Lqe8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ll5c;

.field public b:Lt82;

.field public c:Z

.field public d:Lu82;


# direct methods
.method public constructor <init>(Ll5c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqe8;->c:Z

    .line 6
    .line 7
    sget-object v0, Lt82;->d:Lt82;

    .line 8
    .line 9
    invoke-static {v0}, Lu82;->a(Lt82;)Lu82;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lqe8;->d:Lu82;

    .line 14
    .line 15
    iput-object p1, p0, Lqe8;->a:Ll5c;

    .line 16
    .line 17
    iput-object v0, p0, Lqe8;->b:Lt82;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lt82;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqe8;->b:Lt82;

    .line 2
    .line 3
    sget-object v0, Lt82;->b:Lt82;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lt82;->c:Lt82;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lt82;->d:Lt82;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lqe8;->c:Z

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lqe8;->c:Z

    .line 21
    .line 22
    return-void
.end method
