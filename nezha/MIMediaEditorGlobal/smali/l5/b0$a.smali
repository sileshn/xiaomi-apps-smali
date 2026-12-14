.class public final Ll5/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ll5/y;

.field public final b:Ly5/d;


# direct methods
.method public constructor <init>(Ll5/y;Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b0$a;->a:Ll5/y;

    iput-object p2, p0, Ll5/b0$a;->b:Ly5/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ll5/b0$a;->a:Ll5/y;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll5/y;->a:[B

    array-length v0, v0

    iput v0, p0, Ll5/y;->c:I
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

.method public final b(Landroid/graphics/Bitmap;Lf5/c;)V
    .locals 0

    iget-object p0, p0, Ll5/b0$a;->b:Ly5/d;

    iget-object p0, p0, Ly5/d;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lf5/c;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method
