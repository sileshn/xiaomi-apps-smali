.class public final synthetic LG5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG5/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LG5/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/j;->a:LG5/p;

    iput p2, p0, LG5/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LG5/j;->a:LG5/p;

    invoke-virtual {v0}, LG5/p;->rs()Z

    move-result v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LG5/c;

    iget p0, p0, LG5/j;->b:I

    invoke-direct {v3, v0, p0, v1}, LG5/c;-><init>(LG5/p;IZ)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method
