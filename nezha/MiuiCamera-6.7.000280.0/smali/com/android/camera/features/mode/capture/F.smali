.class public final synthetic Lcom/android/camera/features/mode/capture/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/F;->a:Lcom/android/camera/features/mode/capture/K;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/F;->a:Lcom/android/camera/features/mode/capture/K;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/K;->ev(Lcom/android/camera/features/mode/capture/K;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
