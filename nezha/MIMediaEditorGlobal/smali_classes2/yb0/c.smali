.class public final synthetic Lyb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lb11/e0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

.field public final synthetic c:Lec0/m;


# direct methods
.method public synthetic constructor <init>(Lb11/e0;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;Lec0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb0/c;->a:Lb11/e0;

    iput-object p2, p0, Lyb0/c;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    iput-object p3, p0, Lyb0/c;->c:Lec0/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lyb0/c;->a:Lb11/e0;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/Progress;

    invoke-static {v0}, Lec0/a;->a(Lb11/e0;)J

    move-result-wide v2

    invoke-static {v0}, Lec0/a;->a(Lb11/e0;)J

    move-result-wide v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lyb0/c;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->d:Lb11/f0;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/Progress;

    invoke-static {v0}, Lec0/a;->a(Lb11/e0;)J

    move-result-wide v5

    const-string v3, "Transfer-Encoding"

    invoke-static {v0, v3}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "chunked"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/Progress;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lyb0/f;

    invoke-direct {v3, v1, p1}, Lyb0/f;-><init>(Lb11/f0;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;)V

    new-instance v1, Lyb0/g;

    iget-object p0, p0, Lyb0/c;->c:Lec0/m;

    invoke-direct {v1, p1, v2, p0, v0}, Lyb0/g;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/Progress;Lec0/m;Lb11/e0;)V

    new-instance p0, Lyb0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzr0/s;

    invoke-direct {v0, v1}, Lzr0/s;-><init>(Lsr0/b;)V

    new-instance v1, Lzr0/q;

    invoke-direct {v1, v3, v0, p0}, Lzr0/q;-><init>(Ljava/util/concurrent/Callable;Lzr0/s;Lsr0/d;)V

    new-instance p0, Lyb0/e;

    invoke-direct {p0, p1}, Lyb0/e;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;)V

    new-instance p1, Lzr0/i;

    invoke-direct {p1, v1, p0}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p1

    :cond_1
    const-string p0, "body"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
