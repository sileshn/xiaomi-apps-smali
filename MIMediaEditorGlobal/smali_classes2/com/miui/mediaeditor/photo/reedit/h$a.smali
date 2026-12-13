.class public final Lcom/miui/mediaeditor/photo/reedit/h$a;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/reedit/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/miui/mediaeditor/photo/reedit/h;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/reedit/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h$a;->b:Lcom/miui/mediaeditor/photo/reedit/h;

    sget-object p1, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {p0, p1}, Lrs0/a;-><init>(Lrs0/i$b;)V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "reedit_paste"

    const-string v1, "sub paste error: "

    invoke-static {v1, v0, p1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$a;->b:Lcom/miui/mediaeditor/photo/reedit/h;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->d:Law0/e;

    new-instance v0, Lcom/miui/gallery/editor/photo/app/ExportResult;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/editor/photo/app/ExportResult;-><init>(ZLia0/b;Ljava/lang/String;Lcom/miui/gallery/editor/photo/app/ExportResultConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
