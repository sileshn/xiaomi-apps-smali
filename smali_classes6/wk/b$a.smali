.class public final Lwk/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwk/b;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwk/b;


# direct methods
.method public constructor <init>(Lwk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk/b$a;->a:Lwk/b;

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

    iget-object p0, p0, Lwk/b$a;->a:Lwk/b;

    iget-object v0, p0, Lwk/b;->b:Ljava/lang/String;

    iput-object v0, p2, Lu9/f0;->P1:Ljava/lang/String;

    sget-object v0, Lsa/m0;->M:Lsa/p0;

    invoke-virtual {v0}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "BOKEH_F_NUMBER"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwk/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v0, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lu9/f;->n2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lu9/f0;->P3:LUi/c;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lsa/m0;->n4:Lsa/p0;

    const-string p2, "XIAOMI_CAMERA_BOKEH_CONFIG_REQUEST"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LUi/c;->c(Z)[B

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
