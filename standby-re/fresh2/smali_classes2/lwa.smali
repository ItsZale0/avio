.class public final Llwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:Lar1;

.field public final f:F

.field public final g:F

.field public final h:Lw58;

.field public final i:Lw58;

.field public final j:Lw58;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;FJFLar1;FFJFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llwa;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput p2, p0, Llwa;->b:F

    .line 13
    .line 14
    iput-wide p3, p0, Llwa;->c:J

    .line 15
    .line 16
    iput p5, p0, Llwa;->d:F

    .line 17
    .line 18
    iput-object p6, p0, Llwa;->e:Lar1;

    .line 19
    .line 20
    iput p7, p0, Llwa;->f:F

    .line 21
    .line 22
    iput p8, p0, Llwa;->g:F

    .line 23
    .line 24
    new-instance p1, Ldr7;

    .line 25
    .line 26
    invoke-direct {p1, p9, p10}, Ldr7;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Llwa;->h:Lw58;

    .line 34
    .line 35
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Llwa;->i:Lw58;

    .line 44
    .line 45
    invoke-static {p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Llwa;->j:Lw58;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Llwa;->h:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr7;

    .line 8
    .line 9
    iget-wide v0, p0, Ldr7;->a:J

    .line 10
    .line 11
    return-wide v0
.end method
