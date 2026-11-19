.class public final synthetic Lbib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:F

.field public final synthetic K:Lgz1;

.field public final synthetic a:I

.field public final synthetic b:Lk47;

.field public final synthetic c:Ly7a;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFIIJJLgz1;Lgz1;Lgz1;Lk47;Ly7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbib;->a:I

    .line 5
    .line 6
    iput-object p12, p0, Lbib;->b:Lk47;

    .line 7
    .line 8
    iput-object p13, p0, Lbib;->c:Ly7a;

    .line 9
    .line 10
    iput-wide p5, p0, Lbib;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lbib;->e:J

    .line 13
    .line 14
    iput p1, p0, Lbib;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Lbib;->H:Lgz1;

    .line 17
    .line 18
    iput-object p10, p0, Lbib;->I:Lgz1;

    .line 19
    .line 20
    iput p2, p0, Lbib;->J:F

    .line 21
    .line 22
    iput-object p11, p0, Lbib;->K:Lgz1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lq12;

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
    const v0, 0x30db0c31

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Llv2;->p0(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v0, p0, Lbib;->f:F

    .line 19
    .line 20
    iget v1, p0, Lbib;->J:F

    .line 21
    .line 22
    iget v2, p0, Lbib;->a:I

    .line 23
    .line 24
    iget-wide v4, p0, Lbib;->d:J

    .line 25
    .line 26
    iget-wide v6, p0, Lbib;->e:J

    .line 27
    .line 28
    iget-object v8, p0, Lbib;->H:Lgz1;

    .line 29
    .line 30
    iget-object v9, p0, Lbib;->I:Lgz1;

    .line 31
    .line 32
    iget-object v10, p0, Lbib;->K:Lgz1;

    .line 33
    .line 34
    iget-object v12, p0, Lbib;->b:Lk47;

    .line 35
    .line 36
    iget-object v13, p0, Lbib;->c:Ly7a;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Ljwe;->p(FFIIJJLgz1;Lgz1;Lgz1;Lq12;Lk47;Ly7a;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lu8c;->a:Lu8c;

    .line 42
    .line 43
    return-object p0
.end method
