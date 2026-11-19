.class public final synthetic Lpci;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfdi;

.field public final synthetic b:Landroid/media/metrics/NetworkEvent;


# direct methods
.method public synthetic constructor <init>(Lfdi;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpci;->a:Lfdi;

    .line 5
    .line 6
    iput-object p2, p0, Lpci;->b:Landroid/media/metrics/NetworkEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpci;->a:Lfdi;

    .line 2
    .line 3
    iget-object p0, p0, Lpci;->b:Landroid/media/metrics/NetworkEvent;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfdi;->u(Landroid/media/metrics/NetworkEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
