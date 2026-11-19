.class public final synthetic Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:Ln2c;

.field public final synthetic J:Ldq0;

.field public final synthetic K:Lu63;

.field public final synthetic L:I

.field public final synthetic M:S

.field public final synthetic a:Lx2;

.field public final synthetic b:Lot1;

.field public final synthetic c:Luq1;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lni4;

.field public final synthetic f:Ll48;


# direct methods
.method public synthetic constructor <init>(Lx2;Lot1;Luq1;Lk47;Lni4;Ll48;JLn2c;Ldq0;Lu63;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup1;->a:Lx2;

    .line 5
    .line 6
    iput-object p2, p0, Lup1;->b:Lot1;

    .line 7
    .line 8
    iput-object p3, p0, Lup1;->c:Luq1;

    .line 9
    .line 10
    iput-object p4, p0, Lup1;->d:Lk47;

    .line 11
    .line 12
    iput-object p5, p0, Lup1;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Lup1;->f:Ll48;

    .line 15
    .line 16
    iput-wide p7, p0, Lup1;->H:J

    .line 17
    .line 18
    iput-object p9, p0, Lup1;->I:Ln2c;

    .line 19
    .line 20
    iput-object p10, p0, Lup1;->J:Ldq0;

    .line 21
    .line 22
    iput-object p11, p0, Lup1;->K:Lu63;

    .line 23
    .line 24
    iput p12, p0, Lup1;->L:I

    .line 25
    .line 26
    iput-short p13, p0, Lup1;->M:S

    .line 27
    .line 28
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
    iget v0, p0, Lup1;->L:I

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
    iget-object v0, p0, Lup1;->a:Lx2;

    .line 20
    .line 21
    iget-object v1, p0, Lup1;->b:Lot1;

    .line 22
    .line 23
    iget-object v2, p0, Lup1;->c:Luq1;

    .line 24
    .line 25
    iget-object v3, p0, Lup1;->d:Lk47;

    .line 26
    .line 27
    iget-object v4, p0, Lup1;->e:Lni4;

    .line 28
    .line 29
    iget-object v5, p0, Lup1;->f:Ll48;

    .line 30
    .line 31
    iget-wide v6, p0, Lup1;->H:J

    .line 32
    .line 33
    iget-object v8, p0, Lup1;->I:Ln2c;

    .line 34
    .line 35
    iget-object v9, p0, Lup1;->J:Ldq0;

    .line 36
    .line 37
    iget-object v10, p0, Lup1;->K:Lu63;

    .line 38
    .line 39
    iget-short v13, p0, Lup1;->M:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lwp1;->a(Lx2;Lot1;Luq1;Lk47;Lni4;Ll48;JLn2c;Ldq0;Lu63;Lq12;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    return-object p0
.end method
