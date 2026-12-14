.class public final Lh0/L$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Lh0/z;


# direct methods
.method public constructor <init>(Lh0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/L$l;->a:Lh0/z;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Lh0/g;

    new-instance v1, Lh0/g$d;

    invoke-direct {v1, p2}, Lh0/g$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lh0/g;-><init>(Lh0/g$e;)V

    iget-object p0, p0, Lh0/L$l;->a:Lh0/z;

    invoke-interface {p0, p1, v0}, Lh0/z;->a(Landroid/view/View;Lh0/g;)Lh0/g;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p0, p0, Lh0/g;->a:Lh0/g$e;

    invoke-interface {p0}, Lh0/g$e;->a()Landroid/view/ContentInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lh0/c;->a(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p0

    return-object p0
.end method
