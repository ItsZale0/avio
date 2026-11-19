.class public final synthetic Lr54;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:Lm54;

.field public final synthetic J:Lgz1;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lxpb;

.field public final synthetic c:F

.field public final synthetic d:Lk47;

.field public final synthetic e:Lkla;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxpb;FLk47;Lkla;JJLm54;Lgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr54;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lr54;->b:Lxpb;

    .line 7
    .line 8
    iput p3, p0, Lr54;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lr54;->d:Lk47;

    .line 11
    .line 12
    iput-object p5, p0, Lr54;->e:Lkla;

    .line 13
    .line 14
    iput-wide p6, p0, Lr54;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lr54;->H:J

    .line 17
    .line 18
    iput-object p10, p0, Lr54;->I:Lm54;

    .line 19
    .line 20
    iput-object p11, p0, Lr54;->J:Lgz1;

    .line 21
    .line 22
    iput p12, p0, Lr54;->K:I

    .line 23
    .line 24
    iput p13, p0, Lr54;->L:I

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
    iget v0, p0, Lr54;->K:I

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
    iget v0, p0, Lr54;->L:I

    .line 20
    .line 21
    invoke-static {v0}, Llv2;->p0(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lr54;->a:Lxh4;

    .line 26
    .line 27
    iget-object v1, p0, Lr54;->b:Lxpb;

    .line 28
    .line 29
    iget v2, p0, Lr54;->c:F

    .line 30
    .line 31
    iget-object v3, p0, Lr54;->d:Lk47;

    .line 32
    .line 33
    iget-object v4, p0, Lr54;->e:Lkla;

    .line 34
    .line 35
    iget-wide v5, p0, Lr54;->f:J

    .line 36
    .line 37
    iget-wide v7, p0, Lr54;->H:J

    .line 38
    .line 39
    iget-object v9, p0, Lr54;->I:Lm54;

    .line 40
    .line 41
    iget-object v10, p0, Lr54;->J:Lgz1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lr6i;->g(Lxh4;Lxpb;FLk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method
