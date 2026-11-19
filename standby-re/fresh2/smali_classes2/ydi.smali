.class public final Lydi;
.super Landroid/database/ContentObserver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Le07;


# direct methods
.method public constructor <init>(Le07;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydi;->c:Le07;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lydi;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lydi;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lydi;->c:Le07;

    .line 2
    .line 3
    invoke-virtual {p0}, Le07;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
