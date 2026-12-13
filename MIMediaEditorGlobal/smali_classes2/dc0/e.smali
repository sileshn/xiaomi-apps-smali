.class public final Ldc0/e;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldc0/e;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
        "watermark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lvb0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb0/b<",
            "Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    new-instance v0, Lvb0/b;

    invoke-direct {v0}, Lvb0/b;-><init>()V

    iput-object v0, p0, Ldc0/e;->d:Lvb0/b;

    new-instance p0, Lvb0/b;

    invoke-direct {p0}, Lvb0/b;-><init>()V

    return-void
.end method

.method public static final b0(Ldc0/e;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;Ljava/lang/String;Ljava/lang/String;Ldc0/e$a$a;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lyv0/j;

    invoke-static {p4}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p0}, Lyv0/j;->v()V

    new-instance p4, Ldc0/f;

    invoke-direct {p4, p1, p0}, Ldc0/f;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;Lyv0/j;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;->a:Lcc0/a;

    const-string v0, "url"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullFilePath"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download onStart: %s"

    iget-object p1, p1, Lgc0/e;->b:Ljava/lang/String;

    const-string v1, "TextEditDialogViewModel"

    invoke-static {v1, v0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "."

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p3, p1, v0}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mtz"

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, ".mtz"

    const-string v1, ".ttf"

    invoke-static {p3, p1, v1, v0}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "MarketFontRequestManager"

    const-string p3, "file %s already downloaded"

    invoke-static {p1, p3, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Ldc0/f;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;->a:Lcc0/a;

    invoke-interface {p1, p2}, Lcc0/a;->b(Ljava/lang/String;)Lev/f;

    move-result-object p1

    new-instance v1, Lcc0/i;

    invoke-direct {v1, p3, v0}, Lcc0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object p1

    sget-object v1, Ljs0/a;->c:Lnr0/l;

    const-string v2, "io(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lev/f;->g(Lnr0/l;)V

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lev/f;->c(Lpr0/b;)V

    new-instance v1, Lcc0/j;

    invoke-direct {v1, v0}, Lcc0/j;-><init>(I)V

    new-instance v0, Lcc0/k;

    invoke-direct {v0, v1}, Lcc0/k;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcc0/l;

    invoke-direct {v1, p4, p2}, Lcc0/l;-><init>(Ldc0/f;Ljava/lang/String;)V

    new-instance v2, Lcc0/c;

    invoke-direct {v2, p3, p4, p2}, Lcc0/c;-><init>(Ljava/lang/String;Ldc0/f;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v2}, Lev/f;->f(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;

    :goto_0
    invoke-virtual {p0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method


# virtual methods
.method public final c0(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;)V
    .locals 8

    const-string v0, "textStyle"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;

    iget-object v5, v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;->l:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mtz"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_0

    const/16 v0, 0x15

    iput v0, v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;->f:I

    iget-object p0, p0, Ldc0/e;->d:Lvb0/b;

    invoke-virtual {p0, p1}, Lvb0/b;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Ldc0/e$a;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ldc0/e$a;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;Ldc0/e;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/MarketTextStyle;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
