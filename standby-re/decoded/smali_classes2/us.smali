.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Lgz1;

.field public final synthetic K:B

.field public final synthetic a:Z

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Ly7a;

.field public final synthetic e:Lfr8;

.field public final synthetic f:Lkla;


# direct methods
.method public synthetic constructor <init>(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lus;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lus;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lus;->c:Lk47;

    .line 9
    .line 10
    iput-object p4, p0, Lus;->d:Ly7a;

    .line 11
    .line 12
    iput-object p5, p0, Lus;->e:Lfr8;

    .line 13
    .line 14
    iput-object p6, p0, Lus;->f:Lkla;

    .line 15
    .line 16
    iput-wide p7, p0, Lus;->H:J

    .line 17
    .line 18
    iput p9, p0, Lus;->I:F

    .line 19
    .line 20
    iput-object p10, p0, Lus;->J:Lgz1;

    .line 21
    .line 22
    iput-byte p11, p0, Lus;->K:B

    .line 23
    .line 24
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
    iget-byte p1, p0, Lus;->K:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Lus;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lus;->b:Lxh4;

    .line 20
    .line 21
    iget-object v2, p0, Lus;->c:Lk47;

    .line 22
    .line 23
    iget-object v3, p0, Lus;->d:Ly7a;

    .line 24
    .line 25
    iget-object v4, p0, Lus;->e:Lfr8;

    .line 26
    .line 27
    iget-object v5, p0, Lus;->f:Lkla;

    .line 28
    .line 29
    iget-wide v6, p0, Lus;->H:J

    .line 30
    .line 31
    iget v8, p0, Lus;->I:F

    .line 32
    .line 33
    iget-object v9, p0, Lus;->J:Lgz1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lxs;->a(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;Lq12;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
