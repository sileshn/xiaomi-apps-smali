.class public final Lcy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LAe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAe/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy/a;->a:LAe/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lcy/a;->a:LAe/b;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
