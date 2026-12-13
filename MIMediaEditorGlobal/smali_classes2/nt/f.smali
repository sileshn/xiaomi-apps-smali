.class public final Lnt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt/d;

.field public b:Lcom/faceunity/core/entity/ImageBeautyData;

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lnt/d;)V
    .locals 1

    const-string v0, "beautyType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt/f;->a:Lnt/d;

    return-void
.end method
