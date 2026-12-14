.class public final synthetic Lm6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lm6/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/m;->a:Lm6/y;

    iput-boolean p2, p0, Lm6/m;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/os/Handler;

    new-instance v0, LZv/g;

    iget-object v1, p0, Lm6/m;->a:Lm6/y;

    iget-boolean p0, p0, Lm6/m;->b:Z

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, LZv/g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
