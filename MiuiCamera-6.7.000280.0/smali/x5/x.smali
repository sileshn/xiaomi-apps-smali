.class public final synthetic Lx5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx5/G;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Lj5/g;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lx5/G;Lcom/android/camera/data/data/c;Lj5/g;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/x;->a:Lx5/G;

    iput-object p2, p0, Lx5/x;->b:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lx5/x;->c:Lj5/g;

    iput p4, p0, Lx5/x;->d:I

    iput p5, p0, Lx5/x;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lx5/x;->a:Lx5/G;

    iget-object v1, p0, Lx5/x;->b:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lx5/x;->c:Lj5/g;

    iget v3, p0, Lx5/x;->d:I

    iget p0, p0, Lx5/x;->e:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lx5/G;->Ps(Lcom/android/camera/data/data/c;Lj5/g;II)V

    return-void
.end method
