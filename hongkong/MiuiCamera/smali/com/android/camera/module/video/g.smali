.class public final Lcom/android/camera/module/video/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/android/camera/module/video/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/android/camera/module/video/C;

.field public final c:Lcom/android/camera/module/video/I;

.field public final d:Lcom/android/camera/module/video/v;

.field public final e:LMr/b$a;

.field public final f:Lcom/android/camera/module/video/AiAudioController;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lcom/android/camera/module/video/C;Lcom/android/camera/module/video/I;Lcom/android/camera/module/video/v;LMr/b$a;Lcom/android/camera/module/video/AiAudioController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lcom/android/camera/module/video/o;",
            ">;",
            "Lcom/android/camera/module/video/C;",
            "Lcom/android/camera/module/video/I;",
            "Lcom/android/camera/module/video/v;",
            "LMr/b$a;",
            "Lcom/android/camera/module/video/AiAudioController;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/video/g;->a:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/android/camera/module/video/g;->c:Lcom/android/camera/module/video/I;

    iput-object p4, p0, Lcom/android/camera/module/video/g;->d:Lcom/android/camera/module/video/v;

    iput-object p5, p0, Lcom/android/camera/module/video/g;->e:LMr/b$a;

    iput-object p6, p0, Lcom/android/camera/module/video/g;->f:Lcom/android/camera/module/video/AiAudioController;

    iput-object p2, p0, Lcom/android/camera/module/video/g;->b:Lcom/android/camera/module/video/C;

    return-void
.end method
