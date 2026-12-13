.class public final Lki/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lki/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lki/k;


# direct methods
.method public constructor <init>(Lki/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki/k$a;->a:Lki/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/gallery/collage/MediaDetailBean;)V
    .locals 0

    iget-object p0, p0, Lki/k$a;->a:Lki/k;

    iget-object p0, p0, Lki/k;->c:Lki/o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lki/o;->c(Lcom/miui/gallery/collage/MediaDetailBean;)V

    :cond_0
    return-void
.end method
