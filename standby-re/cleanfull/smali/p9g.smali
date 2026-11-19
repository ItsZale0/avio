.class public final synthetic Lp9g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:Los1;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Los1;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9g;->a:Los1;

    .line 5
    .line 6
    iput p2, p0, Lp9g;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lp9g;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lp9g;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lbh6;
    .locals 6

    .line 1
    iget-object v4, p0, Lp9g;->d:Ljava/lang/String;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lyii;

    .line 5
    .line 6
    iget-object v0, p0, Lp9g;->a:Los1;

    .line 7
    .line 8
    iget v1, p0, Lp9g;->b:I

    .line 9
    .line 10
    iget-wide v2, p0, Lp9g;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Los1;->Q(IJLjava/lang/String;Lyii;)Lbh6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
