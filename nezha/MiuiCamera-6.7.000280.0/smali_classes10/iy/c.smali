.class public final synthetic Liy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy/X;


# instance fields
.field public final synthetic a:Liy/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Liy/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy/c;->a:Liy/f;

    iput-object p2, p0, Liy/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Liy/c;->a:Liy/f;

    iget-object v0, v0, Liy/f;->c:Landroid/os/Handler;

    iget-object p0, p0, Liy/c;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
