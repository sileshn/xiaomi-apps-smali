.class public final LJl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJl/c;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJl/c;


# direct methods
.method public constructor <init>(LJl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJl/c$a;->a:LJl/c;

    return-void
.end method


# virtual methods
.method public final a(Lu9/e;Lu9/f0;Lwa/W;)V
    .locals 1

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJl/c$a;->a:LJl/c;

    iget-object p0, p0, LJl/c;->b:Ljava/lang/String;

    invoke-static {p0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1}, Lu9/f;->u(Lu9/e;)F

    move-result v0

    div-float/2addr p0, v0

    float-to-int p0, p0

    iget v0, p2, Lu9/f0;->i0:I

    if-eq v0, p0, :cond_0

    iput p0, p2, Lu9/f0;->i0:I

    :cond_0
    new-instance p0, Ldr/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldr/a;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Ldr/a;->r(ILu9/e;Lu9/f0;Lwa/W;)V

    :cond_1
    return-void
.end method
