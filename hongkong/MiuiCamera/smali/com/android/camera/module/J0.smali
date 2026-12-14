.class public final synthetic Lcom/android/camera/module/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/VideoModule;

.field public final synthetic b:Ls9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/VideoModule;Ls9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/J0;->a:Lcom/android/camera/module/VideoModule;

    iput-object p2, p0, Lcom/android/camera/module/J0;->b:Ls9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/module/J0;->a:Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, Lcom/android/camera/module/J0;->b:Ls9/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->zp(Lcom/android/camera/module/VideoModule;Ls9/a;Ljava/lang/Boolean;)V

    return-void
.end method
