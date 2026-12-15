.class public final synthetic Lsv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/m0;


# instance fields
.field public final synthetic a:Lsv/d;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lsv/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv/c;->a:Lsv/d;

    iput-object p2, p0, Lsv/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lsv/c;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->c:Landroid/os/Handler;

    iget-object p0, p0, Lsv/c;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
