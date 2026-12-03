.class public final synthetic Lcom/android/camera/module/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/VideoModule$d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/VideoModule$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/D0;->a:Lcom/android/camera/module/VideoModule$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/D0;->a:Lcom/android/camera/module/VideoModule$d;

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$d;->a:Lcom/android/camera/module/VideoModule;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/X;

    return-void
.end method
