.class public abstract Lnc3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls02;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lnc3;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk47;)Lk47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lex0;->b:Lex0;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b()Ljl3;
    .locals 1

    .line 1
    sget-object v0, Lnc3;->a:Ljl3;

    .line 2
    .line 3
    return-object v0
.end method
