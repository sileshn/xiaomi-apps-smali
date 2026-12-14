.class public final Lfy/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy/a;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfy/a;

.field public final synthetic b:LCw/l;


# direct methods
.method public constructor <init>(Lfy/a;LCw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/a$c;->a:Lfy/a;

    iput-object p2, p0, Lfy/a$c;->b:LCw/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfy/a$c;->a:Lfy/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfy/a$b;

    iget-object p0, p0, Lfy/a$c;->b:LCw/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfy/a$b;-><init>(LCw/l;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
