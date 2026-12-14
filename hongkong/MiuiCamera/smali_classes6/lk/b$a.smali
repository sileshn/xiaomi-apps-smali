.class public final Llk/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lri/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/b;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llk/b;


# direct methods
.method public constructor <init>(Llk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/b$a;->a:Llk/b;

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

    iget-object p0, p0, Llk/b$a;->a:Llk/b;

    iget-object v0, p0, Llk/b;->b:Ljava/lang/String;

    iput-object v0, p2, Ls9/b0;->P1:Ljava/lang/String;

    sget-object v0, Lpa/B0;->M:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "BOKEH_F_NUMBER"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llk/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v0, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Ls9/e;->l2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Ls9/b0;->N3:LJi/c;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lpa/B0;->m4:Lpa/E0;

    const-string p2, "XIAOMI_CAMERA_BOKEH_CONFIG_REQUEST"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LJi/c;->b(Z)[B

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lta/c0;->i(Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
