.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lk47;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;JIFFLk47;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg91;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg91;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lg91;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lg91;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lg91;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lg91;->f:F

    .line 15
    .line 16
    iput p8, p0, Lg91;->H:F

    .line 17
    .line 18
    iput-object p9, p0, Lg91;->I:Lk47;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lg91;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lg91;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lg91;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v3, p0, Lg91;->d:J

    .line 21
    .line 22
    iget-boolean v5, p0, Lg91;->e:Z

    .line 23
    .line 24
    iget v6, p0, Lg91;->f:F

    .line 25
    .line 26
    iget v7, p0, Lg91;->H:F

    .line 27
    .line 28
    iget-object v8, p0, Lg91;->I:Lk47;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lmyd;->c(Ljava/lang/String;ZLjava/lang/String;JIFFLk47;Lq12;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
