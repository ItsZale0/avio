.class public final synthetic Laib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Ly7a;

.field public final synthetic K:I

.field public final synthetic a:I

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lk47;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ILgz1;Lk47;JJFLgz1;Lgz1;Ly7a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laib;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Laib;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Laib;->c:Lk47;

    .line 9
    .line 10
    iput-wide p4, p0, Laib;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Laib;->e:J

    .line 13
    .line 14
    iput p8, p0, Laib;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Laib;->H:Lgz1;

    .line 17
    .line 18
    iput-object p10, p0, Laib;->I:Lgz1;

    .line 19
    .line 20
    iput-object p11, p0, Laib;->J:Ly7a;

    .line 21
    .line 22
    iput p12, p0, Laib;->K:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Laib;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v0, p0, Laib;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Laib;->b:Lgz1;

    .line 20
    .line 21
    iget-object v2, p0, Laib;->c:Lk47;

    .line 22
    .line 23
    iget-wide v3, p0, Laib;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Laib;->e:J

    .line 26
    .line 27
    iget v7, p0, Laib;->f:F

    .line 28
    .line 29
    iget-object v8, p0, Laib;->H:Lgz1;

    .line 30
    .line 31
    iget-object v9, p0, Laib;->I:Lgz1;

    .line 32
    .line 33
    iget-object v10, p0, Laib;->J:Ly7a;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Ljwe;->s(ILgz1;Lk47;JJFLgz1;Lgz1;Ly7a;Lq12;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
