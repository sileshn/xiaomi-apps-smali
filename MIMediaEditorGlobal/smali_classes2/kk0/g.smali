.class public final synthetic Lkk0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkk0/i;

.field public final synthetic b:Lgm0/b;


# direct methods
.method public synthetic constructor <init>(Lkk0/i;Lgm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk0/g;->a:Lkk0/i;

    iput-object p2, p0, Lkk0/g;->b:Lgm0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkk0/g;->a:Lkk0/i;

    iget-object v0, v0, Lkk0/i;->e:Lkk0/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object p0, p0, Lkk0/g;->b:Lgm0/b;

    invoke-interface {v0, p0, v1}, Lkk0/d;->c(Lgm0/b;Z)V

    :cond_0
    return-void
.end method
