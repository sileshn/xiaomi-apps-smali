.class public final synthetic Ler/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/s;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Luj/x;

.field public final synthetic c:LPr/a;


# direct methods
.method public synthetic constructor <init>(ZLuj/x;LPr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ler/d;->a:Z

    iput-object p2, p0, Ler/d;->b:Luj/x;

    iput-object p3, p0, Ler/d;->c:LPr/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr/e;

    check-cast p2, Luj/s;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    const-string v0, "imageType"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Luj/s;->b:Luj/a;

    iget-object v1, v0, Luj/a;->m:Luj/x;

    if-nez v1, :cond_1

    sget-object v1, Llr/e;->a:Llr/e;

    if-eq p1, v1, :cond_1

    iget-boolean v1, p0, Ler/d;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Luj/x;->e:Luj/x;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ler/d;->b:Luj/x;

    :goto_0
    iput-object v1, v0, Luj/a;->m:Luj/x;

    :cond_1
    iget-object p0, p0, Ler/d;->c:LPr/a;

    invoke-virtual/range {p0 .. p5}, LPr/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
