.class public final Lor/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lor/g;


# direct methods
.method public constructor <init>(Lor/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/g$a;->a:Lor/g;

    return-void
.end method


# virtual methods
.method public final a(Luj/s;)V
    .locals 1

    iget-object v0, p1, Luj/s;->g:Luj/t;

    iget-object v0, v0, Luj/t;->d:Luj/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Luj/z;->a(Luj/s;)V

    return-void

    :cond_0
    iget-object p0, p0, Lor/g$a;->a:Lor/g;

    iget-object v0, p0, Lor/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lor/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj/z;

    invoke-interface {p0, p1}, Luj/z;->a(Luj/s;)V

    :cond_1
    return-void
.end method
