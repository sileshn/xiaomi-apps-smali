.class public final Lwf/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final synthetic a:Lwf/o0;


# direct methods
.method public constructor <init>(Lwf/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/h0;->a:Lwf/o0;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    invoke-static {p2}, Lr/h;->q(Landroid/view/ContentInfo;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/z;->a:Lwv/d;

    invoke-static {p2}, Lr/h;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object p1

    iget-object p0, p0, Lwf/h0;->a:Lwf/o0;

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const-string p2, "clipData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "textView"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lco/z;->a:Lwv/d;

    new-instance v0, Lco/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/w;-><init>(Landroid/content/ClipData;Lcom/miui/richeditor/b;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_0
    return-object p2
.end method
