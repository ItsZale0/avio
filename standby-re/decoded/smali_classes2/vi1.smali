.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Le08;

.field public final synthetic a:Lgz1;

.field public final synthetic b:Lxpb;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lgz1;Lxpb;JJJFLe08;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi1;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lvi1;->b:Lxpb;

    .line 7
    .line 8
    iput-wide p3, p0, Lvi1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lvi1;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lvi1;->e:J

    .line 13
    .line 14
    iput p9, p0, Lvi1;->f:F

    .line 15
    .line 16
    iput-object p10, p0, Lvi1;->H:Le08;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Llv2;->p0(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Lvi1;->a:Lgz1;

    .line 16
    .line 17
    iget-object v1, p0, Lvi1;->b:Lxpb;

    .line 18
    .line 19
    iget-wide v2, p0, Lvi1;->c:J

    .line 20
    .line 21
    iget-wide v4, p0, Lvi1;->d:J

    .line 22
    .line 23
    iget-wide v6, p0, Lvi1;->e:J

    .line 24
    .line 25
    iget v8, p0, Lvi1;->f:F

    .line 26
    .line 27
    iget-object v9, p0, Lvi1;->H:Le08;

    .line 28
    .line 29
    invoke-static/range {v0 .. v11}, Lcj1;->c(Lgz1;Lxpb;JJJFLe08;Lq12;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
