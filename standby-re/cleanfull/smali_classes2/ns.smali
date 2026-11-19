.class public final synthetic Lns;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lwb6;


# direct methods
.method public constructor <init>(Lwb6;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lns;->a:Lwb6;

    .line 2
    .line 3
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lpk5;

    .line 8
    .line 9
    const-string v3, "localToScreen"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Loj4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhu6;

    .line 2
    .line 3
    iget-object p1, p1, Lhu6;->a:[F

    .line 4
    .line 5
    iget-object p0, p0, Lns;->a:Lwb6;

    .line 6
    .line 7
    iget-object p0, p0, Lwb6;->S:Lw58;

    .line 8
    .line 9
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lc36;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lc36;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lc36;->o([F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    return-object p0
.end method
