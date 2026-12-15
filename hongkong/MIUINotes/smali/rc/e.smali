.class public final Lrc/e;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

.field public final synthetic b:Lrc/g;


# direct methods
.method public constructor <init>(Lrc/g;Lrc/f;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 0

    iput-object p1, p0, Lrc/e;->b:Lrc/g;

    iput-object p3, p0, Lrc/e;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 2

    iget-object v0, p0, Lrc/e;->b:Lrc/g;

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object p0, p0, Lrc/e;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v1, p0}, Lvc/o;->V(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    :cond_0
    return-void
.end method
