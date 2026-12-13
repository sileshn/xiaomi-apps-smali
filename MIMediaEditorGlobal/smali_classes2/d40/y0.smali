.class public final synthetic Ld40/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lf90/d;

.field public final synthetic c:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;Lf90/d;Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/y0;->a:Ld40/m1;

    iput-object p2, p0, Ld40/y0;->b:Lf90/d;

    iput-object p3, p0, Ld40/y0;->c:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/n7;

    iget-object v1, p0, Ld40/y0;->c:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v2, p0, Ld40/y0;->a:Ld40/m1;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/n7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ld40/y0;->b:Lf90/d;

    invoke-interface {p0, p1, v0}, Lf90/d;->i(Landroid/graphics/Bitmap;Lf90/e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
