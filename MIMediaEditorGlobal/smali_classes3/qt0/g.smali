.class public final Lqt0/g;
.super Lqt0/l;
.source "SourceFile"


# static fields
.field public static final f:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqt0/f;->a:Lqt0/f;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lqt0/g;->f:Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lqt0/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance p1, Liv0/d;

    const-string v0, "DefaultBuiltIns"

    invoke-direct {p1, v0}, Liv0/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqt0/l;-><init>(Liv0/d;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lqt0/l;->c(Z)V

    return-void
.end method
