.class public final Lmk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Lu9/e;LF4/D;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmk/a;


# direct methods
.method public constructor <init>(Lmk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/a$a;->a:Lmk/a;

    return-void
.end method


# virtual methods
.method public final a(Lu9/e;Lu9/f0;Lwa/W;)V
    .locals 2

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/a$a;->a:Lmk/a;

    iget-object v0, p0, Lmk/a;->d:Ljava/lang/String;

    const-string v1, "AI_BEAUTY"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p1, v0}, Ldr/c;->b(Lwa/W;Lu9/e;Z)V

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/l;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1, p3}, Ldr/c;->c(ILu9/e;Lwa/W;)V

    iget-object v0, p0, Lmk/a;->h:LF4/D;

    if-eqz v0, :cond_1

    iget p0, p0, Lmk/a;->b:I

    invoke-static {v0, p1, p0}, Lcom/android/camera/data/data/i;->e0(LF4/D;Lu9/e;I)V

    iput-object v0, p2, Lu9/f0;->N1:LF4/D;

    invoke-static {p3, p1, v0}, Ldr/c;->d(Lwa/W;Lu9/e;LF4/D;)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result p0

    invoke-static {p3, p1, p0}, Ldr/c;->b(Lwa/W;Lu9/e;Z)V

    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/l;->f()I

    move-result v1

    :cond_2
    invoke-static {v1, p1, p3}, Ldr/c;->c(ILu9/e;Lwa/W;)V

    return-void
.end method
