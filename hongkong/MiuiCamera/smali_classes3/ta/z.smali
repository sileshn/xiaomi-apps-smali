.class public final synthetic Lta/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lta/A;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lar/j;


# direct methods
.method public synthetic constructor <init>(Lta/A;Ljava/lang/String;Lar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/z;->a:Lta/A;

    iput-object p2, p0, Lta/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lta/z;->c:Lar/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lta/U;->a:Lct/d0;

    invoke-virtual {v0}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/b;

    iget-object v2, p0, Lta/z;->c:Lar/j;

    iget-object v3, p0, Lta/z;->a:Lta/A;

    iget-object p0, p0, Lta/z;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, p0, v2}, Lcom/android/camera/fragment/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
