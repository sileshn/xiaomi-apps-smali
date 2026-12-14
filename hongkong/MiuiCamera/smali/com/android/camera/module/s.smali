.class public final synthetic Lcom/android/camera/module/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/s;->a:Lcom/android/camera/module/y;

    iput-boolean p2, p0, Lcom/android/camera/module/s;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/s;->a:Lcom/android/camera/module/y;

    iget-boolean p0, p0, Lcom/android/camera/module/s;->b:Z

    invoke-static {v0, p0}, Lcom/android/camera/module/y;->w9(Lcom/android/camera/module/y;Z)V

    return-void
.end method
