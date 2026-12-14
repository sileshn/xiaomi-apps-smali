.class public final LYn/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaFormat;

.field public final b:Landroid/opengl/EGLContext;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:LZn/h$b;

.field public final h:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LYn/k;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Landroid/opengl/EGLContext;ZJJLjava/util/concurrent/LinkedBlockingQueue;LZn/h$b;Ljava/util/concurrent/ArrayBlockingQueue;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYn/f;->a:Landroid/media/MediaFormat;

    iput-object p2, p0, LYn/f;->b:Landroid/opengl/EGLContext;

    iput-boolean p3, p0, LYn/f;->c:Z

    iput-wide p4, p0, LYn/f;->d:J

    iput-wide p6, p0, LYn/f;->e:J

    iput-object p8, p0, LYn/f;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p9, p0, LYn/f;->g:LZn/h$b;

    iput-object p10, p0, LYn/f;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-boolean p11, p0, LYn/f;->i:Z

    iput-boolean p12, p0, LYn/f;->j:Z

    return-void
.end method
