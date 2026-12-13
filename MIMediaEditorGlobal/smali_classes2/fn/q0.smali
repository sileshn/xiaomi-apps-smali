.class public final synthetic Lfn/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo/d$a;


# instance fields
.field public final synthetic a:Lzm0/e;


# direct methods
.method public synthetic constructor <init>(Lzm0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/q0;->a:Lzm0/e;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 0

    iget-object p0, p0, Lfn/q0;->a:Lzm0/e;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method
