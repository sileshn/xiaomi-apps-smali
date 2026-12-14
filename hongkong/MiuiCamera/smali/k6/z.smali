.class public final synthetic Lk6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk6/C;

.field public final synthetic b:Lk6/D;


# direct methods
.method public synthetic constructor <init>(Lk6/C;Lk6/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/z;->a:Lk6/C;

    iput-object p2, p0, Lk6/z;->b:Lk6/D;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lk6/z;->a:Lk6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LEk/a;

    iget-object p0, p0, Lk6/z;->b:Lk6/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, LEk/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
