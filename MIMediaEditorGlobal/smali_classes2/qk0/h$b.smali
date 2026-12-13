.class public final Lqk0/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok0/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk0/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqk0/h;


# direct methods
.method public constructor <init>(Lqk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/h$b;->a:Lqk0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lqk0/h$b;->a:Lqk0/h;

    iget-object v1, p0, Lqk0/h;->k:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v0, Lqk0/w;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lqk0/w;-><init>(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;Lqk0/u;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object p0, p0, Lqk0/h$b;->a:Lqk0/h;

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lqk0/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqk0/y;-><init>(Lqk0/u;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
