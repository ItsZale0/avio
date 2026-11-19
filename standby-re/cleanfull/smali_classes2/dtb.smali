.class public final synthetic Ldtb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic a:Lhe2;

.field public final synthetic b:Lzm;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lhe2;Lzm;FZLyb7;Lyb7;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtb;->a:Lhe2;

    .line 5
    .line 6
    iput-object p2, p0, Ldtb;->b:Lzm;

    .line 7
    .line 8
    iput p3, p0, Ldtb;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Ldtb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldtb;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Ldtb;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Ldtb;->H:Ln6b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwca;

    .line 2
    .line 3
    new-instance v0, Letb;

    .line 4
    .line 5
    iget-object v1, p0, Ldtb;->a:Lhe2;

    .line 6
    .line 7
    iget-object v2, p0, Ldtb;->b:Lzm;

    .line 8
    .line 9
    iget v3, p0, Ldtb;->c:F

    .line 10
    .line 11
    iget-boolean v4, p0, Ldtb;->d:Z

    .line 12
    .line 13
    iget-object v5, p0, Ldtb;->e:Lyb7;

    .line 14
    .line 15
    iget-object v6, p0, Ldtb;->f:Lyb7;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Letb;-><init>(Lhe2;Lzm;FZLyb7;Lyb7;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1, v0}, Luca;->b(Lwca;Ljava/lang/String;Lxh4;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldtb;->H:Ln6b;

    .line 25
    .line 26
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p1, p0}, Luca;->n(Lwca;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    return-object p0
.end method
