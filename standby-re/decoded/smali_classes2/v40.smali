.class public final Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvw6;

.field public final synthetic c:Lyb7;


# direct methods
.method public constructor <init>(ZLvw6;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv40;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv40;->b:Lvw6;

    .line 7
    .line 8
    iput-object p3, p0, Lv40;->c:Lyb7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv40;->b:Lvw6;

    .line 2
    .line 3
    iget-object v0, v0, Lvw6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv40;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lv40;->c:Lyb7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm95;

    .line 16
    .line 17
    invoke-static {v1, v0}, Leha;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lm95;

    .line 27
    .line 28
    invoke-static {v1, v0}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-static {v0}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    return-object p0
.end method
