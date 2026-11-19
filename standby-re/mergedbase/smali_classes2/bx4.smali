.class public abstract Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lm15;

.field public static final b:Ltb6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lwl7;->f:Lm15;

    .line 2
    .line 3
    sput-object v0, Lbx4;->a:Lm15;

    .line 4
    .line 5
    new-instance v0, Lkm4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkm4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lfx4;->a:Ljl3;

    .line 13
    .line 14
    new-instance v1, Ltb6;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, v0}, Ltb6;-><init>(Ljava/util/List;Lzh4;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lbx4;->b:Ltb6;

    .line 21
    .line 22
    return-void
.end method
