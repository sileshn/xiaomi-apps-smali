.class public final Lld/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lmd/e;

.field public c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Li50/a;

.field public g:Lfd/c;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lld/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lld/b;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lld/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 2

    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lld/b;->b:Lmd/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/y;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/miui/pad/feature/notes/multihandwrite/y;-><init>(Lld/b;ZLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
