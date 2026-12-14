.class public final Lh0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lh0/d;->a(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lh0/g$a;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lh0/g$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lh0/f;->b(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lh0/g$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lh0/e;->b(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final build()Lh0/g;
    .locals 2

    new-instance v0, Lh0/g;

    new-instance v1, Lh0/g$d;

    iget-object p0, p0, Lh0/g$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Ldz/k;->a(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lh0/g$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lh0/g;-><init>(Lh0/g$e;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lh0/g$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lf1/c;->b(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method
