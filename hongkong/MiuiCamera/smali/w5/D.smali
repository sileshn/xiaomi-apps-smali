.class public final synthetic Lw5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw5/N;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Li5/d;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lw5/N;Lcom/android/camera/data/data/c;Li5/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/D;->a:Lw5/N;

    iput-object p2, p0, Lw5/D;->b:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lw5/D;->c:Li5/d;

    iput p4, p0, Lw5/D;->d:I

    iput p5, p0, Lw5/D;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lw5/D;->a:Lw5/N;

    iget-object v1, p0, Lw5/D;->b:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lw5/D;->c:Li5/d;

    iget v3, p0, Lw5/D;->d:I

    iget p0, p0, Lw5/D;->e:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lw5/N;->Js(Lcom/android/camera/data/data/c;Li5/d;II)V

    return-void
.end method
