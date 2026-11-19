.class public final Lo71;
.super Landroid/database/ContentObserver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lt58;


# direct methods
.method public constructor <init>(Lt58;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo71;->a:Lt58;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v0, "CalendarState"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "Events updated"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lo71;->a:Lt58;

    .line 20
    .line 21
    invoke-virtual {p0}, Lt58;->h()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
