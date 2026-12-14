.class public final Lpo/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/k1;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpo/k1;->a:Lpo/g1;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-boolean p1, p1, Lpo/s1;->h:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpo/s1;->h:Z

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->f:Lun/a;

    iget-object p1, p1, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    invoke-virtual {p0, p1}, Lpo/g1;->p(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;)V

    :cond_0
    return-void
.end method
