.class public final synthetic Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:B

.field public final synthetic a:Lip1;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lw47;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb05;->a:Lip1;

    .line 5
    .line 6
    iput-object p2, p0, Lb05;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lb05;->c:Lw47;

    .line 9
    .line 10
    iput-object p4, p0, Lb05;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lb05;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lb05;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lb05;->H:Z

    .line 17
    .line 18
    iput p8, p0, Lb05;->I:I

    .line 19
    .line 20
    iput-byte p9, p0, Lb05;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lb05;->I:I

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
    iget-object v0, p0, Lb05;->a:Lip1;

    .line 18
    .line 19
    iget-object v1, p0, Lb05;->b:Lk47;

    .line 20
    .line 21
    iget-object v2, p0, Lb05;->c:Lw47;

    .line 22
    .line 23
    iget-object v3, p0, Lb05;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lb05;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v5, p0, Lb05;->f:I

    .line 28
    .line 29
    iget-boolean v6, p0, Lb05;->H:Z

    .line 30
    .line 31
    iget-byte v9, p0, Lb05;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Li05;->h(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZLq12;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method
