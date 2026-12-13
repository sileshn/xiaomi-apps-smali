.class public final synthetic Ldc0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldc0/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldc0/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc0/c;->a:Ldc0/d;

    iput p2, p0, Ldc0/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "DialogFontMenu"

    const-string v0, "download resource allowed"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldc0/c;->a:Ldc0/d;

    iget-object v0, p1, Ldc0/d;->g:Ldc0/e;

    iget-object p1, p1, Ldc0/d;->l:Ljava/util/ArrayList;

    iget p0, p0, Ldc0/c;->b:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;

    invoke-virtual {v0, p0}, Ldc0/e;->c0(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;)V

    :cond_0
    return-void
.end method
