.class public final synthetic Lheb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lgz1;

.field public final synthetic J:I

.field public final synthetic K:B

.field public final synthetic a:Lk47;

.field public final synthetic b:Lm85;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lheb;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lheb;->b:Lm85;

    .line 7
    .line 8
    iput-object p3, p0, Lheb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lheb;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lheb;->e:J

    .line 13
    .line 14
    iput p7, p0, Lheb;->f:F

    .line 15
    .line 16
    iput p8, p0, Lheb;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Lheb;->I:Lgz1;

    .line 19
    .line 20
    iput p10, p0, Lheb;->J:I

    .line 21
    .line 22
    iput-byte p11, p0, Lheb;->K:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lheb;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lheb;->a:Lk47;

    .line 18
    .line 19
    iget-object v1, p0, Lheb;->b:Lm85;

    .line 20
    .line 21
    iget-object v2, p0, Lheb;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lheb;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, p0, Lheb;->e:J

    .line 26
    .line 27
    iget v6, p0, Lheb;->f:F

    .line 28
    .line 29
    iget v7, p0, Lheb;->H:F

    .line 30
    .line 31
    iget-object v8, p0, Lheb;->I:Lgz1;

    .line 32
    .line 33
    iget-byte v11, p0, Lheb;->K:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Ldph;->a(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;Lq12;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
