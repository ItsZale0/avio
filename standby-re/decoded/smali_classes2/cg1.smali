.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:J

.field public final synthetic K:I

.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Ldd4;

.field public final synthetic d:Lk47;

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FJLdd4;Lk47;Ljava/lang/Float;Ljava/lang/String;FFJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcg1;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lcg1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcg1;->c:Ldd4;

    .line 9
    .line 10
    iput-object p5, p0, Lcg1;->d:Lk47;

    .line 11
    .line 12
    iput-object p6, p0, Lcg1;->e:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p7, p0, Lcg1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lcg1;->H:F

    .line 17
    .line 18
    iput p9, p0, Lcg1;->I:F

    .line 19
    .line 20
    iput-wide p10, p0, Lcg1;->J:J

    .line 21
    .line 22
    iput p12, p0, Lcg1;->K:I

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
    iget p1, p0, Lcg1;->K:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v0, p0, Lcg1;->a:F

    .line 18
    .line 19
    iget-wide v1, p0, Lcg1;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lcg1;->c:Ldd4;

    .line 22
    .line 23
    iget-object v4, p0, Lcg1;->d:Lk47;

    .line 24
    .line 25
    iget-object v5, p0, Lcg1;->e:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v6, p0, Lcg1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v7, p0, Lcg1;->H:F

    .line 30
    .line 31
    iget v8, p0, Lcg1;->I:F

    .line 32
    .line 33
    iget-wide v9, p0, Lcg1;->J:J

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Llfe;->e(FJLdd4;Lk47;Ljava/lang/Float;Ljava/lang/String;FFJLq12;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
