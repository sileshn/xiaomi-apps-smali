.class public final Ls50/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/graphics/RectF;

.field public final c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls50/a;->d:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls50/a;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ls50/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ls50/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ls50/a;->b:Landroid/graphics/RectF;

    iput p1, p0, Ls50/a;->c:I

    return-void
.end method
