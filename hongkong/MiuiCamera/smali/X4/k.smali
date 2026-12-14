.class public final synthetic LX4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX4/p;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LY4/G;

.field public final synthetic f:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LX4/p;IIZLY4/G;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/k;->a:LX4/p;

    iput p2, p0, LX4/k;->b:I

    iput p3, p0, LX4/k;->c:I

    iput-boolean p4, p0, LX4/k;->d:Z

    iput-object p5, p0, LX4/k;->e:LY4/G;

    iput-object p6, p0, LX4/k;->f:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, LY6/j0;

    iget-object v4, p0, LX4/k;->e:LY4/G;

    iget-object v0, p0, LX4/k;->a:LX4/p;

    iget v1, p0, LX4/k;->b:I

    iget v2, p0, LX4/k;->c:I

    iget-boolean v3, p0, LX4/k;->d:Z

    iget-object v5, p0, LX4/k;->f:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v6}, LX4/p;->Vs(LX4/p;IIZLY4/G;Lcom/android/camera/data/data/c;LY6/j0;)V

    return-void
.end method
