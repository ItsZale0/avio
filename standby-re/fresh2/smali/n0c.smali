.class public abstract Ln0c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lds6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lgwc;->d:Luvc;

    .line 2
    .line 3
    sget-object v1, Lgwc;->c:Lgwc;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lds6;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Lds6;-><init>(Luvc;Lgwc;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v3, Ln0c;->a:Lds6;

    .line 17
    .line 18
    return-void
.end method
