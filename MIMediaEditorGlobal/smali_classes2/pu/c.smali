.class public final Lpu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/monopan/MonopanProcessParam;",
        "Lcom/miui/mediaeditor/algo/monopan/MonopanProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpu/b;


# direct methods
.method public constructor <init>(Lpu/b;)V
    .locals 1

    const-string v0, "apiManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/c;->a:Lpu/b;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/monopan/MonopanProcessParam;

    iget-object p0, p0, Lpu/c;->a:Lpu/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lpu/b;->b(Landroid/graphics/Bitmap;Lpu/d;)Lns0/n;

    throw p1
.end method
