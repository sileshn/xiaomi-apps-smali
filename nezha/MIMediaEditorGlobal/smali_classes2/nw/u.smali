.class public final synthetic Lnw/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnw/y;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

.field public final synthetic c:Leh0/m;


# direct methods
.method public synthetic constructor <init>(Lnw/y;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Leh0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/u;->a:Lnw/y;

    iput-object p2, p0, Lnw/u;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    iput-object p3, p0, Lnw/u;->c:Leh0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnw/u;->a:Lnw/y;

    invoke-virtual {v0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-object v0, v0, Lnw/i;->x:Lft/c;

    invoke-static {v0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v0, p0, Lnw/u;->b:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->l()V

    iget-object p0, p0, Lnw/u;->c:Leh0/m;

    invoke-virtual {p0}, Leh0/m;->d()Ljava/lang/Object;

    return-void
.end method
