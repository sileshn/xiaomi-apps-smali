.class public final synthetic LTq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/s;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljj/w;

.field public final synthetic c:LEr/a;


# direct methods
.method public synthetic constructor <init>(ZLjj/w;LEr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTq/e;->a:Z

    iput-object p2, p0, LTq/e;->b:Ljj/w;

    iput-object p3, p0, LTq/e;->c:LEr/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lar/e;

    check-cast p2, Ljj/r;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    const-string v0, "imageType"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Ljj/r;->b:Ljj/a;

    iget-object v1, v0, Ljj/a;->m:Ljj/w;

    if-nez v1, :cond_1

    sget-object v1, Lar/e;->a:Lar/e;

    if-eq p1, v1, :cond_1

    iget-boolean v1, p0, LTq/e;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljj/w;->e:Ljj/w;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LTq/e;->b:Ljj/w;

    :goto_0
    iput-object v1, v0, Ljj/a;->m:Ljj/w;

    :cond_1
    iget-object p0, p0, LTq/e;->c:LEr/a;

    invoke-virtual/range {p0 .. p5}, LEr/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
