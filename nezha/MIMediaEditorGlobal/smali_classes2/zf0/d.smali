.class public final synthetic Lzf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lzf0/f;

.field public final synthetic b:Lcom/miui/mediaeditor/video/entity/VlogResource;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzf0/f;Lcom/miui/mediaeditor/video/entity/VlogResource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/d;->a:Lzf0/f;

    iput-object p2, p0, Lzf0/d;->b:Lcom/miui/mediaeditor/video/entity/VlogResource;

    iput p3, p0, Lzf0/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzf0/d;->a:Lzf0/f;

    iget-object p2, p0, Lzf0/d;->b:Lcom/miui/mediaeditor/video/entity/VlogResource;

    iget p0, p0, Lzf0/d;->c:I

    invoke-virtual {p1, p2, p0}, Lzf0/f;->b(Lcom/miui/mediaeditor/video/entity/VlogResource;I)V

    :cond_0
    return-void
.end method
