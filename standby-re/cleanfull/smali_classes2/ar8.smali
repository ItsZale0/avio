.class public final synthetic Lar8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Lgi9;

.field public final synthetic b:Lbr8;

.field public final synthetic c:Lnh5;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lgi9;Lbr8;Lnh5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar8;->a:Lgi9;

    .line 5
    .line 6
    iput-object p2, p0, Lar8;->b:Lbr8;

    .line 7
    .line 8
    iput-object p3, p0, Lar8;->c:Lnh5;

    .line 9
    .line 10
    iput-wide p4, p0, Lar8;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lar8;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lar8;->b:Lbr8;

    .line 2
    .line 3
    iget-object v1, v0, Lbr8;->S:Ler8;

    .line 4
    .line 5
    iget-object v5, v0, Lbr8;->T:Ld36;

    .line 6
    .line 7
    iget-object v2, p0, Lar8;->c:Lnh5;

    .line 8
    .line 9
    iget-wide v3, p0, Lar8;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lar8;->e:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Ler8;->j(Lnh5;JLd36;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lar8;->a:Lgi9;

    .line 18
    .line 19
    iput-wide v0, p0, Lgi9;->a:J

    .line 20
    .line 21
    sget-object p0, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    return-object p0
.end method
