.class public final Luse;
.super Lowe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Ld89;


# direct methods
.method public constructor <init>(Lvse;Ld89;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luse;->a:Ld89;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Loae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Lkhg;

    .line 2
    .line 3
    new-instance p3, Lnpg;

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-direct {p3, p1, v0}, Lnpg;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p3, v0}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Luse;->a:Ld89;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ld89;->b(Lkhg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luse;->a:Ld89;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld89;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
