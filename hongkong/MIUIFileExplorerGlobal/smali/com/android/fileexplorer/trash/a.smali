.class public final synthetic Lcom/android/fileexplorer/trash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Landroid/content/ContentValues;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/util/Set;ZLjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/trash/a;->a:I

    iput p2, p0, Lcom/android/fileexplorer/trash/a;->b:I

    iput-object p3, p0, Lcom/android/fileexplorer/trash/a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/android/fileexplorer/trash/a;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/android/fileexplorer/trash/a;->e:Landroid/content/ContentValues;

    iput-object p6, p0, Lcom/android/fileexplorer/trash/a;->f:Ljava/util/Set;

    iput-boolean p7, p0, Lcom/android/fileexplorer/trash/a;->g:Z

    iput-object p8, p0, Lcom/android/fileexplorer/trash/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, Lcom/android/fileexplorer/trash/a;->i:I

    iput-object p10, p0, Lcom/android/fileexplorer/trash/a;->j:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, Lcom/android/fileexplorer/trash/a;->j:Ljava/util/concurrent/CountDownLatch;

    iget-object v4, p0, Lcom/android/fileexplorer/trash/a;->e:Landroid/content/ContentValues;

    iget-object v7, p0, Lcom/android/fileexplorer/trash/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/android/fileexplorer/trash/a;->a:I

    iget v1, p0, Lcom/android/fileexplorer/trash/a;->b:I

    iget-object v2, p0, Lcom/android/fileexplorer/trash/a;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/android/fileexplorer/trash/a;->d:Landroid/net/Uri;

    iget-object v5, p0, Lcom/android/fileexplorer/trash/a;->f:Ljava/util/Set;

    iget-boolean v6, p0, Lcom/android/fileexplorer/trash/a;->g:Z

    iget v8, p0, Lcom/android/fileexplorer/trash/a;->i:I

    invoke-static/range {v0 .. v9}, Lcom/android/fileexplorer/trash/TrashUtils;->c(IILjava/util/List;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/util/Set;ZLjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
