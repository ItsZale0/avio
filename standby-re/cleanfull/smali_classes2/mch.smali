.class public final Lmch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Landroid/net/Uri;

.field public final b:Ljava/util/Map;

.field public final c:J

.field public final d:J

.field public final e:B


# direct methods
.method public synthetic constructor <init>(Lodh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lodh;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lmch;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v0, p1, Lodh;->b:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lmch;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-wide v0, p1, Lodh;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lmch;->c:J

    .line 15
    .line 16
    iget-wide v0, p1, Lodh;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lmch;->d:J

    .line 19
    .line 20
    iget-byte p1, p1, Lodh;->e:B

    .line 21
    .line 22
    iput-byte p1, p0, Lmch;->e:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmch;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lodh;
    .locals 10

    .line 1
    iget-object v0, p0, Lmch;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrni;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lodh;

    .line 9
    .line 10
    iget-object v3, p0, Lmch;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v7, p0, Lmch;->d:J

    .line 13
    .line 14
    iget-byte v9, p0, Lmch;->e:B

    .line 15
    .line 16
    iget-object v4, p0, Lmch;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v5, p0, Lmch;->c:J

    .line 19
    .line 20
    invoke-direct/range {v2 .. v9}, Lodh;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
