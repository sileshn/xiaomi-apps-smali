.class public final Ll80/b$f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll80/b;->a(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.processor.EdgeCloudInPaintProHandler"
    f = "EdgeCloudInPaintProHandler.kt"
    l = {
        0x73
    }
    m = "preProcess"
.end annotation


# instance fields
.field public d:Ll80/b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ll80/b;

.field public g:I


# direct methods
.method public constructor <init>(Ll80/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ll80/b$f;->f:Ll80/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll80/b$f;->e:Ljava/lang/Object;

    iget p1, p0, Ll80/b$f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll80/b$f;->g:I

    iget-object p1, p0, Ll80/b$f;->f:Ll80/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll80/b;->a(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
