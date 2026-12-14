.class public final synthetic Lrp/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lf90/i;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lf90/i;Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/u;->a:Lf90/i;

    iput-object p2, p0, Lrp/u;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrp/u;->a:Lf90/i;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrp/u;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-interface {p1, p0}, Lf90/i;->navigate(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    :cond_0
    return-void
.end method
