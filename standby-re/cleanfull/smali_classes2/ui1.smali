.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Le08;

.field public final synthetic a:Lni4;

.field public final synthetic b:Lxpb;

.field public final synthetic c:J

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lgz1;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lni4;Lxpb;JLgz1;Lgz1;JJFLe08;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui1;->a:Lni4;

    .line 5
    .line 6
    iput-object p2, p0, Lui1;->b:Lxpb;

    .line 7
    .line 8
    iput-wide p3, p0, Lui1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lui1;->d:Lgz1;

    .line 11
    .line 12
    iput-object p6, p0, Lui1;->e:Lgz1;

    .line 13
    .line 14
    iput-wide p7, p0, Lui1;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lui1;->H:J

    .line 17
    .line 18
    iput p11, p0, Lui1;->I:F

    .line 19
    .line 20
    iput-object p12, p0, Lui1;->J:Le08;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lq12;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Llv2;->p0(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lui1;->a:Lni4;

    .line 17
    .line 18
    iget-object v1, p0, Lui1;->b:Lxpb;

    .line 19
    .line 20
    iget-wide v2, p0, Lui1;->c:J

    .line 21
    .line 22
    iget-object v4, p0, Lui1;->d:Lgz1;

    .line 23
    .line 24
    iget-object v5, p0, Lui1;->e:Lgz1;

    .line 25
    .line 26
    iget-wide v6, p0, Lui1;->f:J

    .line 27
    .line 28
    iget-wide v8, p0, Lui1;->H:J

    .line 29
    .line 30
    iget v10, p0, Lui1;->I:F

    .line 31
    .line 32
    iget-object v11, p0, Lui1;->J:Le08;

    .line 33
    .line 34
    invoke-static/range {v0 .. v13}, Lcj1;->a(Lni4;Lxpb;JLgz1;Lgz1;JJFLe08;Lq12;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    return-object p0
.end method
