.class public final Lk5/g;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk5/f;


# direct methods
.method public constructor <init>(Lk5/f;)V
    .locals 0

    iput-object p1, p0, Lk5/g;->a:Lk5/f;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lk5/g;->a:Lk5/f;

    iget-object v0, v0, Lk5/f;->i:Landroid/os/Handler;

    new-instance v1, LC4/y;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LC4/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
