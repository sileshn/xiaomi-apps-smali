.class public final LNa/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNa/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNa/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LNa/t;

.field public final b:Lab/d;


# direct methods
.method public constructor <init>(LNa/t;Lab/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/x$a;->a:LNa/t;

    iput-object p2, p0, LNa/x$a;->b:Lab/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LNa/x$a;->a:LNa/t;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNa/t;->a:[B

    array-length v0, v0

    iput v0, p0, LNa/t;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(LHa/b;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LNa/x$a;->b:Lab/d;

    iget-object p0, p0, Lab/d;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, LHa/b;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method
