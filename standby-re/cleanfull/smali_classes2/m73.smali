.class public final synthetic Lm73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lk47;

.field public final synthetic J:Lam4;

.field public final synthetic a:Lhmc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhmc;Ljava/lang/String;FFJZZLk47;Lam4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm73;->a:Lhmc;

    .line 5
    .line 6
    iput-object p2, p0, Lm73;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lm73;->c:F

    .line 9
    .line 10
    iput p4, p0, Lm73;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lm73;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lm73;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lm73;->H:Z

    .line 17
    .line 18
    iput-object p9, p0, Lm73;->I:Lk47;

    .line 19
    .line 20
    iput-object p10, p0, Lm73;->J:Lam4;

    .line 21
    .line 22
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lm73;->a:Lhmc;

    .line 15
    .line 16
    iget-object v1, p0, Lm73;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lm73;->c:F

    .line 19
    .line 20
    iget v3, p0, Lm73;->d:F

    .line 21
    .line 22
    iget-wide v4, p0, Lm73;->e:J

    .line 23
    .line 24
    iget-boolean v6, p0, Lm73;->f:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lm73;->H:Z

    .line 27
    .line 28
    iget-object v8, p0, Lm73;->I:Lk47;

    .line 29
    .line 30
    iget-object v9, p0, Lm73;->J:Lam4;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lgwh;->h(Lhmc;Ljava/lang/String;FFJZZLk47;Lam4;Lq12;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
