.class public final synthetic LT9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LT9/h;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LU9/c;

.field public final synthetic f:Ljava/util/Optional;

.field public final synthetic g:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LT9/h;IIZLU9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/c;->a:LT9/h;

    iput p2, p0, LT9/c;->b:I

    iput p3, p0, LT9/c;->c:I

    iput-boolean p4, p0, LT9/c;->d:Z

    iput-object p5, p0, LT9/c;->e:LU9/c;

    iput-object p6, p0, LT9/c;->f:Ljava/util/Optional;

    iput-object p7, p0, LT9/c;->g:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    check-cast v7, LY6/j0;

    iget-object v4, p0, LT9/c;->e:LU9/c;

    iget-object v5, p0, LT9/c;->f:Ljava/util/Optional;

    iget-object v0, p0, LT9/c;->a:LT9/h;

    iget v1, p0, LT9/c;->b:I

    iget v2, p0, LT9/c;->c:I

    iget-boolean v3, p0, LT9/c;->d:Z

    iget-object v6, p0, LT9/c;->g:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v7}, LT9/h;->ws(LT9/h;IIZLU9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;LY6/j0;)V

    return-void
.end method
