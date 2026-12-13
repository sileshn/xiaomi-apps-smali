.class public final Lgu0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/o;


# direct methods
.method public constructor <init>(Lgu0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/k;->a:Lgu0/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lgu0/k;->a:Lgu0/o;

    invoke-static {p0}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgu0/o;->g:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->w:Lfe/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
