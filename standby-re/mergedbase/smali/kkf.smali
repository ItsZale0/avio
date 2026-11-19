.class public final Lkkf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcle;


# instance fields
.field public final a:Licf;

.field public final b:Lrue;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Licf;Lf5g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkf;->a:Licf;

    .line 5
    .line 6
    iget-object p1, p2, Lf5g;->l:Lrue;

    .line 7
    .line 8
    iput-object p1, p0, Lkkf;->b:Lrue;

    .line 9
    .line 10
    iget-object p1, p2, Lf5g;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lkkf;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p2, Lf5g;->k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lkkf;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final O0(Lrue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkkf;->b:Lrue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lrue;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lrue;->b:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcue;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcue;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lkkf;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lkkf;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lkkf;->a:Licf;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, v0}, Licf;->D1(Lcue;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkkf;->a:Licf;

    .line 2
    .line 3
    invoke-virtual {p0}, Licf;->C1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkkf;->a:Licf;

    .line 2
    .line 3
    invoke-virtual {p0}, Licf;->zzf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
