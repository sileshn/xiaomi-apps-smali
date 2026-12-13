.class public final Lv20/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lv20/m0;


# direct methods
.method public constructor <init>(Lv20/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/p0;->b:Lv20/m0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv20/p0;->a:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lv20/p0;->b:Lv20/m0;

    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lv20/v0;->b:I

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lv20/w0;

    invoke-virtual {p1}, Lv20/w0;->c0()Lcom/miui/mediaeditor/photo/crop/model/menu/CropData;

    move-result-object v3

    new-instance v1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v2, Lv20/t0;->l:Lv20/t0;

    const/4 v6, 0x0

    const/16 v7, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v4, Lu80/d;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const-string v5, "/crop/provider"

    const-string v6, "Crop"

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-boolean p1, p0, Lv20/p0;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv20/p0;->a:Z

    invoke-virtual {v0, v4}, Lb90/d;->P0(Lu80/d;)V

    return-void

    :cond_0
    instance-of p0, v3, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$AspectRatio;

    if-nez p0, :cond_1

    invoke-virtual {v0, v4}, Lb90/d;->P0(Lu80/d;)V

    :cond_1
    iget-object p0, v0, Lv20/m0;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "select operation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
