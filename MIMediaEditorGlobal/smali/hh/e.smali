.class public final Lhh/e;
.super Lhh/f;
.source "SourceFile"


# instance fields
.field public final c:Lhh/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "wm_router"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    :goto_0
    const-string v0, "page"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb4/p;-><init>(IZ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lhh/e$a;

    invoke-direct {v0, p0}, Lhh/e$a;-><init>(Lhh/e;)V

    iput-object v0, p0, Lhh/e;->c:Lhh/e$a;

    iget-object v0, p0, Lb4/p;->b:Ljava/lang/Object;

    check-cast v0, Ljh/b;

    if-nez v0, :cond_0

    new-instance v0, Ljh/b;

    invoke-direct {v0}, Ljh/b;-><init>()V

    iput-object v0, p0, Lb4/p;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lb4/p;->b:Ljava/lang/Object;

    check-cast p0, Ljh/b;

    iget-object p0, p0, Ljh/b;->a:Ljava/util/LinkedList;

    sget-object v0, Lhh/d;->a:Lhh/d;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PageAnnotationHandler"

    return-object p0
.end method
