.class public final Lkc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lic/C$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lic/C$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/k;->a:Landroid/os/Handler;

    iput-object p2, p0, Lkc/k;->b:Lic/C$b;

    return-void
.end method


# virtual methods
.method public final a(Llc/d;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lkc/k;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LFs/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LFs/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
