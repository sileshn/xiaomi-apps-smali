.class public final synthetic Lm6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/x;

.field public final synthetic b:Lm6/y;


# direct methods
.method public synthetic constructor <init>(Lm6/x;Lm6/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/q;->a:Lm6/x;

    iput-object p2, p0, Lm6/q;->b:Lm6/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lm6/q;->a:Lm6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIe/k;

    iget-object p0, p0, Lm6/q;->b:Lm6/y;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, LIe/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
