.class public final Lpy/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpy/b;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpy/b;

.field public final synthetic b:LMw/l;


# direct methods
.method public constructor <init>(Lpy/b;LMw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/b$c;->a:Lpy/b;

    iput-object p2, p0, Lpy/b$c;->b:LMw/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpy/b$c;->a:Lpy/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpy/b$b;

    iget-object p0, p0, Lpy/b$c;->b:LMw/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpy/b$b;-><init>(LMw/l;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v1, v1, v0, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
