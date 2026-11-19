.class public final synthetic Lxe2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:S

.field public final synthetic K:S

.field public final synthetic a:Lye2;

.field public final synthetic b:Lk47;

.field public final synthetic c:Le08;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lye2;Lk47;Le08;ZLxh4;JJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe2;->a:Lye2;

    .line 5
    .line 6
    iput-object p2, p0, Lxe2;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lxe2;->c:Le08;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxe2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxe2;->e:Lxh4;

    .line 13
    .line 14
    iput-wide p6, p0, Lxe2;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lxe2;->H:J

    .line 17
    .line 18
    iput-wide p10, p0, Lxe2;->I:J

    .line 19
    .line 20
    iput-short p12, p0, Lxe2;->J:S

    .line 21
    .line 22
    iput-short p13, p0, Lxe2;->K:S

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
    iget-short v0, p0, Lxe2;->J:S

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Llv2;->p0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lxe2;->a:Lye2;

    .line 20
    .line 21
    iget-object v1, p0, Lxe2;->b:Lk47;

    .line 22
    .line 23
    iget-object v2, p0, Lxe2;->c:Le08;

    .line 24
    .line 25
    iget-boolean v3, p0, Lxe2;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Lxe2;->e:Lxh4;

    .line 28
    .line 29
    iget-wide v5, p0, Lxe2;->f:J

    .line 30
    .line 31
    iget-wide v7, p0, Lxe2;->H:J

    .line 32
    .line 33
    iget-wide v9, p0, Lxe2;->I:J

    .line 34
    .line 35
    iget-short v13, p0, Lxe2;->K:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lxph;->a(Lye2;Lk47;Le08;ZLxh4;JJJLq12;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method
