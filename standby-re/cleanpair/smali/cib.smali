.class public final synthetic Lcib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ly7a;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lgz1;

.field public final synthetic K:Lgz1;

.field public final synthetic L:I

.field public final synthetic a:I

.field public final synthetic b:Lk47;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFIIJJLgz1;Lgz1;Lgz1;Lk47;Ly7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcib;->a:I

    .line 5
    .line 6
    iput-object p12, p0, Lcib;->b:Lk47;

    .line 7
    .line 8
    iput-wide p5, p0, Lcib;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcib;->d:J

    .line 11
    .line 12
    iput p1, p0, Lcib;->e:F

    .line 13
    .line 14
    iput p2, p0, Lcib;->f:F

    .line 15
    .line 16
    iput-object p13, p0, Lcib;->H:Ly7a;

    .line 17
    .line 18
    iput-object p9, p0, Lcib;->I:Lgz1;

    .line 19
    .line 20
    iput-object p10, p0, Lcib;->J:Lgz1;

    .line 21
    .line 22
    iput-object p11, p0, Lcib;->K:Lgz1;

    .line 23
    .line 24
    iput p4, p0, Lcib;->L:I

    .line 25
    .line 26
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
    iget v0, p0, Lcib;->L:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v0, p0, Lcib;->e:F

    .line 20
    .line 21
    iget v1, p0, Lcib;->f:F

    .line 22
    .line 23
    iget v2, p0, Lcib;->a:I

    .line 24
    .line 25
    iget-wide v4, p0, Lcib;->c:J

    .line 26
    .line 27
    iget-wide v6, p0, Lcib;->d:J

    .line 28
    .line 29
    iget-object v8, p0, Lcib;->I:Lgz1;

    .line 30
    .line 31
    iget-object v9, p0, Lcib;->J:Lgz1;

    .line 32
    .line 33
    iget-object v10, p0, Lcib;->K:Lgz1;

    .line 34
    .line 35
    iget-object v12, p0, Lcib;->b:Lk47;

    .line 36
    .line 37
    iget-object v13, p0, Lcib;->H:Ly7a;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Ljwe;->r(FFIIJJLgz1;Lgz1;Lgz1;Lq12;Lk47;Ly7a;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    return-object p0
.end method
