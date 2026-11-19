.class public final synthetic Ldn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Lzc4;

.field public final synthetic K:Lk47;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxnc;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxnc;ZZLxh4;JFLzc4;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldn1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldn1;->c:Lxnc;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldn1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldn1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldn1;->f:Lxh4;

    .line 15
    .line 16
    iput-wide p7, p0, Ldn1;->H:J

    .line 17
    .line 18
    iput p9, p0, Ldn1;->I:F

    .line 19
    .line 20
    iput-object p10, p0, Ldn1;->J:Lzc4;

    .line 21
    .line 22
    iput-object p11, p0, Ldn1;->K:Lk47;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Ldn1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Ldn1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ldn1;->c:Lxnc;

    .line 19
    .line 20
    iget-boolean v3, p0, Ldn1;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Ldn1;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Ldn1;->f:Lxh4;

    .line 25
    .line 26
    iget-wide v6, p0, Ldn1;->H:J

    .line 27
    .line 28
    iget v8, p0, Ldn1;->I:F

    .line 29
    .line 30
    iget-object v9, p0, Ldn1;->J:Lzc4;

    .line 31
    .line 32
    iget-object v10, p0, Ldn1;->K:Lk47;

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, La0e;->d(Ljava/lang/String;Ljava/lang/String;Lxnc;ZZLxh4;JFLzc4;Lk47;Lq12;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    return-object p0
.end method
