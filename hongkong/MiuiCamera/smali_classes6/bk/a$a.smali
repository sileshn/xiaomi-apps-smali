.class public final Lbk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbk/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Ls9/d;LE4/S;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbk/a;


# direct methods
.method public constructor <init>(Lbk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/a$a;->a:Lbk/a;

    return-void
.end method


# virtual methods
.method public final a(Ls9/d;Ls9/b0;Lta/c0;)V
    .locals 2

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbk/a$a;->a:Lbk/a;

    iget-object v0, p0, Lbk/a;->d:Ljava/lang/String;

    const-string v1, "AI_BEAUTY"

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p1, v0}, LSq/c;->b(Lta/c0;Ls9/d;Z)V

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1, p3}, LSq/c;->c(ILs9/d;Lta/c0;)V

    iget-object v0, p0, Lbk/a;->h:LE4/S;

    if-eqz v0, :cond_1

    iget p0, p0, Lbk/a;->b:I

    invoke-static {v0, p1, p0}, Lcom/android/camera/data/data/i;->e0(LE4/S;Ls9/d;I)V

    iput-object v0, p2, Ls9/b0;->N1:LE4/S;

    invoke-static {p3, p1, v0}, LSq/c;->d(Lta/c0;Ls9/d;LE4/S;)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/n;->G()Z

    move-result p0

    invoke-static {p3, p1, p0}, LSq/c;->b(Lta/c0;Ls9/d;Z)V

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->f()I

    move-result v1

    :cond_2
    invoke-static {v1, p1, p3}, LSq/c;->c(ILs9/d;Lta/c0;)V

    return-void
.end method
