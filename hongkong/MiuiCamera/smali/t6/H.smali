.class public final synthetic Lt6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt6/J;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt6/J;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/H;->a:Lt6/J;

    iput-boolean p2, p0, Lt6/H;->b:Z

    iput-boolean p3, p0, Lt6/H;->c:Z

    iput p4, p0, Lt6/H;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lt6/H;->a:Lt6/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/I;

    iget-boolean v3, p0, Lt6/H;->c:Z

    iget v4, p0, Lt6/H;->d:I

    iget-boolean p0, p0, Lt6/H;->b:Z

    invoke-direct {v2, v0, p0, v3, v4}, Lt6/I;-><init>(Lt6/J;ZZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
