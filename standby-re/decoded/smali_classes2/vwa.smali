.class public final synthetic Lvwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lk47;

.field public final synthetic I:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lixa;

.field public final synthetic f:Lgxa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFZLixa;Lgxa;Lk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwa;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvwa;->b:F

    .line 7
    .line 8
    iput p3, p0, Lvwa;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lvwa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvwa;->e:Lixa;

    .line 13
    .line 14
    iput-object p6, p0, Lvwa;->f:Lgxa;

    .line 15
    .line 16
    iput-object p7, p0, Lvwa;->H:Lk47;

    .line 17
    .line 18
    iput p8, p0, Lvwa;->I:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvwa;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lvwa;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lvwa;->b:F

    .line 20
    .line 21
    iget v2, p0, Lvwa;->c:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lvwa;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lvwa;->e:Lixa;

    .line 26
    .line 27
    iget-object v5, p0, Lvwa;->f:Lgxa;

    .line 28
    .line 29
    iget-object v6, p0, Lvwa;->H:Lk47;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lldf;->a(Ljava/lang/String;FFZLixa;Lgxa;Lk47;Lq12;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    return-object p0
.end method
