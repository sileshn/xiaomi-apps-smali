.class public final Lw10/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd0/a;


# instance fields
.field public final synthetic a:Lw10/s;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw10/u;->a:Lw10/s;

    iput-object p1, p0, Lw10/u;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lw10/u;->a:Lw10/s;

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lw10/u$a;

    iget-object p0, p0, Lw10/u;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lw10/u$a;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/s;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
