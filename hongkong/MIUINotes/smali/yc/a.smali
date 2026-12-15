.class public final Lyc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmd/e;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyc/a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()Lmd/e;
    .locals 0

    iget-object p0, p0, Lyc/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmd/e;

    return-object p0
.end method
