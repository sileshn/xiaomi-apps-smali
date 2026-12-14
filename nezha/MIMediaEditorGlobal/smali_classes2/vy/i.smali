.class public final synthetic Lvy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvy/f$a;


# direct methods
.method public synthetic constructor <init>(Lvy/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy/i;->a:Lvy/f$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvy/i;->a:Lvy/f$a;

    invoke-static {}, Lvy/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
