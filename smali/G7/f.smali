.class public final synthetic LG7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG7/u;

.field public final synthetic b:Lcom/android/camera/module/t;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LG7/u;Lcom/android/camera/module/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7/f;->a:LG7/u;

    iput-object p2, p0, LG7/f;->b:Lcom/android/camera/module/t;

    iput p3, p0, LG7/f;->c:I

    iput p4, p0, LG7/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LG7/f;->a:LG7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LG7/f;->b:Lcom/android/camera/module/t;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LG7/f;->c:I

    iget p0, p0, LG7/f;->d:I

    invoke-virtual {v0, v1, p0}, LG7/u;->hd(II)V

    :cond_0
    return-void
.end method
