.class public final Ls0/m$f;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/p<",
        "Ls0/Q$a<",
        "TT;>;",
        "Ljava/lang/Throwable;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ls0/m$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/m$f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Ls0/m$f;->a:Ls0/m$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls0/Q$a;

    check-cast p2, Ljava/lang/Throwable;

    const-string p0, "msg"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Ls0/Q$a;->b:Lhy/r;

    invoke-virtual {p0, p2}, Lhy/r;->H(Ljava/lang/Throwable;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
