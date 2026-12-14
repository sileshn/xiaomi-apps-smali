.class public final synthetic Lk6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk6/D;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lk6/D;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/n;->a:Lk6/D;

    iput-boolean p2, p0, Lk6/n;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Lk6/r;

    iget-object v1, p0, Lk6/n;->a:Lk6/D;

    iget-boolean p0, p0, Lk6/n;->b:Z

    invoke-direct {v0, v1, p0}, Lk6/r;-><init>(Lk6/D;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
