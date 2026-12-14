.class public final synthetic Lcom/android/camera/module/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/y;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/m;->a:Lcom/android/camera/module/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/m;->a:Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->onThermalConstrained()V

    return-void
.end method
