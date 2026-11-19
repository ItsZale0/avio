.class public final synthetic Lpm7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic a:Ltm7;

.field public final synthetic b:Lj47;

.field public final synthetic c:Lsm7;

.field public final synthetic d:J

.field public final synthetic e:Ld15;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltm7;Lj47;Lsm7;JLd15;IZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm7;->a:Ltm7;

    .line 5
    .line 6
    iput-object p2, p0, Lpm7;->b:Lj47;

    .line 7
    .line 8
    iput-object p3, p0, Lpm7;->c:Lsm7;

    .line 9
    .line 10
    iput-wide p4, p0, Lpm7;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lpm7;->e:Ld15;

    .line 13
    .line 14
    iput p7, p0, Lpm7;->f:I

    .line 15
    .line 16
    iput-boolean p8, p0, Lpm7;->H:Z

    .line 17
    .line 18
    iput p9, p0, Lpm7;->I:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lpm7;->J:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Lpm7;->c:Lsm7;

    .line 2
    .line 3
    invoke-interface {v2}, Lsm7;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lpm7;->b:Lj47;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lpm7;->a:Ltm7;

    .line 14
    .line 15
    iget-wide v3, p0, Lpm7;->d:J

    .line 16
    .line 17
    iget-object v5, p0, Lpm7;->e:Ld15;

    .line 18
    .line 19
    iget v6, p0, Lpm7;->f:I

    .line 20
    .line 21
    iget-boolean v7, p0, Lpm7;->H:Z

    .line 22
    .line 23
    iget v8, p0, Lpm7;->I:F

    .line 24
    .line 25
    iget-boolean v9, p0, Lpm7;->J:Z

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v9}, Ltm7;->C1(Lj47;Lsm7;JLd15;IZFZ)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method
