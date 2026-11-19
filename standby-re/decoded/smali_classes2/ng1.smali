.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lk47;

.field public final synthetic a:Lxg1;

.field public final synthetic b:Lhh1;

.field public final synthetic c:Lztb;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lxg1;Lhh1;Lztb;IJJZLjava/lang/String;Ljava/lang/String;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng1;->a:Lxg1;

    .line 5
    .line 6
    iput-object p2, p0, Lng1;->b:Lhh1;

    .line 7
    .line 8
    iput-object p3, p0, Lng1;->c:Lztb;

    .line 9
    .line 10
    iput p4, p0, Lng1;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lng1;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lng1;->f:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lng1;->H:Z

    .line 17
    .line 18
    iput-object p10, p0, Lng1;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, Lng1;->J:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lng1;->K:Lk47;

    .line 23
    .line 24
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
    iget-object v0, p0, Lng1;->a:Lxg1;

    .line 17
    .line 18
    iget-object v1, p0, Lng1;->b:Lhh1;

    .line 19
    .line 20
    iget-object v2, p0, Lng1;->c:Lztb;

    .line 21
    .line 22
    iget v3, p0, Lng1;->d:I

    .line 23
    .line 24
    iget-wide v4, p0, Lng1;->e:J

    .line 25
    .line 26
    iget-wide v6, p0, Lng1;->f:J

    .line 27
    .line 28
    iget-boolean v8, p0, Lng1;->H:Z

    .line 29
    .line 30
    iget-object v9, p0, Lng1;->I:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p0, Lng1;->J:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, p0, Lng1;->K:Lk47;

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Log1;->g(Lxg1;Lhh1;Lztb;IJJZLjava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    return-object p0
.end method
