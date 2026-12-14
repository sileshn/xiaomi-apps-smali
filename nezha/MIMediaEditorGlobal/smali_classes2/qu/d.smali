.class public final Lqu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/param/ColorSceneParam;",
        "Lcom/miui/mediaeditor/algo/result/ColorSceneResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsu/b;


# direct methods
.method public constructor <init>(Lsu/b;)V
    .locals 1

    const-string v0, "render"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/d;->a:Lsu/b;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/param/ColorSceneParam;

    new-instance p1, Lcom/miui/mediaeditor/algo/result/ColorSceneResult;

    iget-object p0, p0, Lqu/d;->a:Lsu/b;

    iget p0, p0, Lsu/b;->c:I

    sget-object v0, Lcom/miui/mediaeditor/algo/base/State;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/algo/result/ColorSceneResult;-><init>(I)V

    return-object p1
.end method
